-- Oberbegriffe der Kategorien (Version 2.32.0):
--   categories.topic = Kennung des Oberbegriffs (Liste mit Namen in js/oberbegriffe.js), null = keiner.
--   Die Startseite zeigt die Oberbegriffe als Auswahl (#/gruppe/<id>), eine Kategorie ihre verwandten Kategorien.
-- Einmal im Supabase-Dashboard unter «SQL Editor» ausführen, BEVOR die neue Website online ist.
-- Lässt sich gefahrlos mehrmals ausführen (vorhandene Zuteilungen bleiben).

begin;

alter table public.categories add column if not exists topic text;
alter table public.categories drop constraint if exists categories_topic_check;
alter table public.categories add constraint categories_topic_check check (topic is null or topic ~ '^[a-z]+$');

update public.categories set topic = 'pflanzen'
  where topic is null and id in ('baeume', 'straeucher', 'alpenblumen', 'wiesenblumen', 'graeser', 'pilze');
update public.categories set topic = 'tiere'
  where topic is null and id in ('saeugetiere', 'voegel', 'reptilien', 'amphibien', 'fische', 'insekten', 'falter',
    'schaedlinge', 'hunde', 'nutztiere');
update public.categories set topic = 'landschaft'
  where topic is null and id in ('steine', 'berge', 'gewaesser', 'naturwunder', 'wetterphaenomene');
update public.categories set topic = 'schweiz'
  where topic is null and id in ('sehenswuerdigkeiten', 'spezialitaeten', 'geschichte', 'politik');

update public.app_meta set schema_version = 33, updated_at = now();

commit;

-- Kontrolle: jede Kategorie mit ihrem Oberbegriff
select topic, string_agg(name, ', ' order by sort) as kategorien from public.categories group by topic order by topic;
