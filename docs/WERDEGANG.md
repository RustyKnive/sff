# Natur und Schweiz – Werdegang der Website

Lern- und Nachschlageseite für die Sekundarstufe I: Kategorien wie Bäume, Amphibien oder Berge mit Einträgen,
je bis zu 4 Bilder, Beschreibung und Steckbrief. Diese Datei hält fest, was die Seite kann und wie sie dahin gekommen ist.
Sie wird bei jeder neuen Möglichkeit ergänzt.

**Stand:** 15. Dezember 2026 · Version 2.32.0 (Datenbank 33), neue Adresse https://sff.je-net.ch/ · 25 Kategorien mit 420 sichtbaren Einträgen · rund 1420 eigene Bilder (davon 19 KI-Infografiken) ·
73 Verwechslungspaare (71 im Duell) · Tierstimmen für 28 Arten · 54 Forscheraufträge · 5 Kantone (Glarus 101 Einträge; Graubünden, St. Gallen, Zürich, Tessin mit Vorschlägen) ·
Anleitung für Lehrpersonen als PDF (Mittelstufe und Oberstufe) · Entdeckungskarte mit 85 Orten (Glarus 23) · 71 verknüpfte Einträge (Vorschläge) · 4 Nahrungsnetze · 5 Themenpfade (4 zum Glarnerland)

---

## Was die Seite heute kann

### Anzeige (index.html)

- **Übersicht** mit einer Kachel pro Kategorie (Titelbild, Anzahl Einträge), bei Kategorien in einer Lernsession mit **Lernfortschritt** (Ring und «6/16», ganz gelernt «✓ gelernt»), und der **Entdeckung des Tages**
  (jeden Tag ein anderer Eintrag aus wechselnden Kategorien, für alle gleich; «Noch eine» zeigt einen weiteren zufälligen Eintrag).
  Die Kategorie dieser Entdeckung ist die **Kategorie des Tages**: Sie steht an diesem Tag als erste Kachel, mit dem Schild «Kategorie des Tages».
  Die Übersicht zeigt zuerst **9 Kategorien**; «Weitere Kategorien» blendet die übrigen ein (seit 2.29.0).
  Seit 2.32.0 stehen darüber die **Oberbegriffe** Pflanzen und Pilze, Tiere, Landschaft und Wetter, Schweiz: Ein Tipp zeigt alle Kategorien dazu
  (eigene Adresse, z. B. `#/gruppe/tiere`). In einer Kategorie führt «Verwandt» zu den anderen Kategorien desselben Oberbegriffs;
  LernApp, Spiele, Quiz und PDF gliedern ihre Auswahl danach.
- **Kostenlos** und ohne Anmeldung, ohne Preise, Abos oder Werbung für bezahlte Angebote (seit 2.29.4; vorher von 2.29.0 bis 2.29.3 ein Kasten mit Angeboten von lms.je-net.ch).
- **Suche** über alle Kategorien: deutscher Name, lateinischer Name oder Kategorie, ohne Rücksicht auf Umlaute und Grossschreibung.
  Seit 2.30.0 auch im **Volltext** (Beschreibung, einfache Fassung, Steckbrief, Verwechslungsgefahr, Hinweise der Kantone);
  Treffer im Namen stehen zuerst, bei mehreren Wörtern müssen alle vorkommen.
  Seit 2.31.0 steht bei Treffern im Text die **Fundstelle** unter der Karte (z. B. «Beschreibung: … wie ein Kolibri …»), das Suchwort markiert.
- **Knöpfe «Lernen», «Spielen» und «Drucken»** gleich neben der Suche (Übersicht und Kategorien): führen direkt zur LernApp, zu den Spielen und zum PDF-Druck, damit man diese auch ohne Menü findet. Ein «?» daneben erklärt kurz, was die Seite kann.
- **Einführung beim ersten Besuch:** vier kurze Schritte (Ansehen – Lernen – Spielen – Womit beginnen?), überspringbar, erscheint danach nicht mehr von selbst.
- **Kategorie** mit einer Karte pro Eintrag: durch die Bilder und den Steckbrief blättern (Pfeile, Punkte, Tastatur).
  Es werden nur die vorhandenen Bilder gezeigt.
  Unter der Suche führen Knöpfe direkt zu den Spielen mit dieser Kategorie; ein «?» erklärt die Bedienung der Karten.
- **Direktlink auf jeden Eintrag** (z. B. `#/voegel/amsel`): öffnet die Kategorie, hebt die Karte hervor und zeigt sie gross.
  In der Grossansicht teilt der Knopf «Teilen» diesen Link (auf dem Handy über das Teilen-Menü, sonst in die Zwischenablage).
  In jeder Kategorie teilt «Kategorie teilen» den Link zur ganzen Kategorie (seit 2.24.0).
- **Verwechslungsgefahr:** Auf der Textseite steht bei ähnlichen Arten «Nicht verwechseln mit …» mit dem Unterschied
  und einem Link zum anderen Eintrag (z. B. Fichte und Weisstanne, Reh und Rothirsch, Bärlauch und Herbstzeitlose).
- **Tierstimmen:** Bei Tieren mit typischem Ruf spielt ein Knopf auf der Textseite die Aufnahme ab (mit Quellenangabe).
- **Lightbox:** Ein Klick zeigt Bilder und Text bildschirmfüllend. Bilder lassen sich zoomen
  (Mausrad, Doppelklick, zwei Finger, Tasten `+` `-` `0`), vergrössert verschieben und auf dem Handy wischen.
  Passt ein Bild nicht, meldet der Knopf «Melden» es an die Verwaltung (freiwillig mit kurzer Begründung, ohne Namen).
  Einen Fehler im Text meldet der Knopf «Fehler im Text melden» auf der Textseite (mit kurzer Beschreibung, ohne Namen);
  die Meldenden sehen danach eine Nummer, mit der sie den gefundenen Fehler bei der Lehrperson vorweisen können.
- **Menü:**
  - *Jetzt zu sehen:* was laut Steckbrief in diesem Monat blüht, fliegt, wächst oder laicht, nach Kategorien geordnet.
  - *Quiz für die Klasse:* Bilder einer Kategorie bildschirmfüllend für den Beamer, pro Eintrag wechseln die Bilder alle 2 Sekunden; Leertaste zeigt die Lösung,
    die nächste Leertaste den nächsten Eintrag.
  - *PDF drucken:* eine Kategorie als PDF speichern oder drucken, wahlweise
    als **Steckbriefe** (A4, 8 Einträge pro Seite, Bildquelle klein im jeweiligen Bild),
    als **Arbeitsblatt** (Bilder mit Nummer und Schreiblinie, Lösungsblatt am Schluss) oder
    als **Memory** zum Ausschneiden (eine Seite Bildkarten, eine Seite Namenskarten).
    Alle Einträge der Kategorie sind angewählt; einzelne lassen sich vor dem Drucken abwählen.
  - *Hilfe:* was die Seite kann, «Womit beginne ich?», die Einführung zum nochmals Ansehen und eine Anleitung zu allen Möglichkeiten (aufklappbar nach Themen).
  - *Einstellungen:* Anleitung zum Installieren als App (mit Knopf, wo der Browser das anbietet) und alle Bilder für die Nutzung ohne Internet herunterladen.
  - *Admin:* Hinweisseite mit Link, die Verwaltung öffnet sich in einem neuen Tab.
  - *Copyright:* Urheberrecht und vollständiger Bildnachweis (mit «eigenes Foto», «zugeschnitten» und «KI-generiert»).
  - *LernApp:* Kategorien wählen, Bilder erkennen und den Namen eintippen; wiederholt wird nach dem Leitner-System, der Fortschritt bleibt auf dem Gerät gespeichert.
    Mehrere **Lernsessions** nebeneinander, jede mit eigenen Kategorien, eigener Farbe und eigenem Fortschritt; umschalten über die farbige Leiste, löschen unter «Lernsessions verwalten».
    Ein «?» erklärt den Karteikasten mit seinen fünf Fächern.
  - *Farbe als Leitsystem:* Lernen in Petrolblau, Spielen in Sonnengelb, alles andere in Grün, das Lernziel in Maigrün.
  - *Spiele:* **Memory** am Bildschirm (4 × 4 Karten, bis zu 8 zufällige Paare aus Bild und Name), **Verwechslungs-Duell** (welches von zwei ähnlichen Bildern zeigt die gesuchte Art, danach der Unterschied) und **Steckbrief-Detektiv** (Hinweise nacheinander, wer früh richtig rät, bekommt mehr Punkte); jeweils für eine Kategorie oder alle gemischt.
    Am Schluss jedes Spiels eine **Rückmeldung**: ein Spruch passend zum Resultat (auch ermutigend), der **persönliche Rekord** und der Durchschnitt der letzten 10 Spiele (pro Spiel und Kategorie, nur auf dem Gerät), dazu die verwechselten Paare bzw. schwierigen Arten mit Link zur Karte; bei sehr gutem Resultat oder neuem Rekord kurz Konfetti.
- **Forscheraufträge** als Einstieg: Beim ersten Öffnen am Tag erscheint eine Alltagssituation («Darf ich diesen Pilz essen?»),
  ein Rätsel, eine Rechenaufgabe oder eine Forscherfrage. Bei manchen notiert man zuerst eine Vermutung. Ein Knopf führt in
  die passende Kategorie, oben steht der Auftrag, bis er gelöst ist. Antworten durch Auswählen, Tippen (Name oder Zahl,
  kleine Tippfehler erlaubt) oder in eigenen Worten mit Musterlösung und Selbsteinschätzung; bei einer falschen Antwort
  hilft ein Tipp. Danach Lob, Erklärung, Vergleich mit der Vermutung und Link zum Eintrag. Menü → «Forscheraufträge»
  zeigt alle Aufträge mit Stand und eigenen Antworten (nur auf dem Gerät); der tägliche Auftrag lässt sich abschalten.
  Mit × oder Esc lässt sich jederzeit unterbrechen, nach einem gelösten Auftrag beendet «Fertig für heute».
- **Kantone:** Über dem Titel wählt man die **ganze Schweiz** oder einen **Kanton** (zuerst Glarus). Im Kanton zeigt die Seite
  nur seine Einträge, in den Farben seines Wappens (Farbband oben, Knöpfe, Kantonszeichen), mit eigener Startzeile und Einleitung.
  Alles funktioniert gleich: Kategorien, Suche, LernApp (Lernsessions gehören zum Kanton), Forscheraufträge, Spiele (eigene Rekorde),
  Quiz und Drucken. Auf der Textseite steht bei manchen Einträgen «Im Kanton Glarus: …». Ein Eintrag kann zu mehreren Kantonen gehören.
  Direkter Einstieg über **sff.je-net.ch/glarus**; die Wahl bleibt auf dem Gerät gespeichert, bis man eine andere trifft.
  Führt ein Direktlink (z. B. QR-Code) zu einem Eintrag ausserhalb des Kantons, zeigt die Seite dafür kurz die ganze Schweiz.
- **Nahrungsnetz** (für die Oberstufe): Menü → «Nahrungsnetz» mit Wald, Gebirge, Bach und Teich, Wiese. Pfeile vom Gefressenen
  zum Fresser setzen, prüfen (grün/rot), Lösung zeigen, nach Ernährungsstufen ordnen und «Was wäre, wenn … fehlt?» durchspielen.
- **Eintrag vorschlagen:** Am Ende jeder Kategorie und bei einer Suche ohne Treffer schlagen Lernende einen fehlenden Eintrag vor,
  ohne Namen, mit Nummer für den Preis.
- **Vorlesen** auch in der LernApp (Name und Merksatz) und bei den Forscheraufträgen (Frage und Erklärung).
- **Dazu entdecken:** In der Grossansicht stehen verknüpfte Einträge, z. B. beim Kärpf Gämse, Steinbock und Verrucano, beim
  Tier die Orte, wo es lebt. Ein Tipp öffnet den anderen Eintrag (seit 2.25.0).
- **Entdeckungskarte:** Menü → «Entdeckungskarte» zeigt Berge, Seen, Naturwunder, Sehenswürdigkeiten und Orte aus Geschichte und
  Politik als Punkte auf der Landeskarte von swisstopo (zoomen, verschieben, Kategorien ausblenden, im Kanton nur seine Orte).
  Ein Punkt zeigt Bild und Name und öffnet die Karte. «Wo bin ich?» sortiert die Orte nach Entfernung; der Standort bleibt auf
  dem Gerät. Auf der Textseite: «Auf der Karte zeigen».
- **Anleitung für Lehrpersonen:** Unter Menü → Hilfe zwei PDFs, getrennt für Mittelstufe und Oberstufe: wie man mit der App
  im Unterricht arbeitet, zu jeder Möglichkeit Einsatz, Tipp für die Stufe und Lernziele mit Bezug zum Lehrplan 21, dazu eine
  4-Wochen-Sequenz, Ideen, Differenzierung, die 25 Kategorien mit Lernzielen und häufige Fragen.
- **Offline-App:** Die Seite lässt sich auf dem Handy installieren und funktioniert ohne Internet.
- Hell- und Dunkelmodus nach Einstellung des Geräts.

### Verwaltung (admin.html)

- Anmeldung mit E-Mail, Passwort und Code aus einer Authenticator-App (Zwei-Faktor).
- **Bereiche oben:** Übersicht (Kennzahlen), Zu erledigen (Meldungen, fehlende Bilder, Datenbank-Update), **Ideen** (alle
  vorgemerkten Pendenzen und Ideen an einem Ort, seit 2.23.0), Kantone und Werkzeuge; links die Kategorien.
- Kategorien und Einträge anlegen, bearbeiten, sortieren, ein- und ausblenden, löschen.
- **Von Hand geprüft:** Häkchen pro Eintrag (in der Prüf-Tabelle oder im Eintrag) und pro Kategorie, mit Datum; Filter «noch nicht
  geprüft», Stand pro Kategorie und in der Übersicht. Ändert sich danach der Text, fällt das Häkchen weg (seit 2.25.0).
- **Verknüpfte Einträge:** im Eintrag hinzufügen, mit Hinweis, entfernen; Vorschläge von Claude unter «Zu erledigen» bestätigen.
- **Vorschläge von Lernenden:** unter «Zu erledigen» mit Nummer, «Als Eintrag anlegen» (Formular mit Name und Text) und «Erledigt».
- **Pfade und Netze:** Themenpfade (Schritte mit Leitfrage, Aufträge am Schluss) und Nahrungsnetze (Pfeile) anlegen, bearbeiten,
  ausblenden und löschen; Einträge aus einer Vorschlagsliste, ⚑ bei Verweisen, die es nicht mehr gibt (seit 2.27.0).
- Einträge in eine andere Kategorie verschieben.
- **Bilder:** hochladen, von Wikimedia Commons übernehmen («Fehlende Bilder übernehmen», «Anderes Bild suchen»,
  ein bestimmtes Commons-Bild über seine Adresse oder viele auf einmal über eine Liste), dauerhaft zuschneiden und den Ausschnitt für die kleine Vorschau festlegen.
- **Mit Claude (über claude.ai, ohne Zusatzkosten):**
  - *Neue Kategorie* (Thema und Anzahl Einträge frei wählbar): Claude prüft auf Überschneidungen und schreibt alle Einträge; Vorschlag durchsehen, abwählen, korrigieren oder abbrechen.
  - *Neuer Eintrag* über einen Namen oder ein Foto: Claude bestimmt die Art bzw. schreibt den Eintrag,
    das Formular lässt sich vor dem Übernehmen ändern. Ein eigenes Foto wird Bild 1.
- **Verwechslungsgefahr** pro Eintrag pflegen (Name des anderen Eintrags und Unterschied).
- **Tierstimme** pro Eintrag von Commons übernehmen (Adresse der Tondatei einfügen) oder entfernen, auch über die Liste.
- **QR-Codes:** Jeder Eintrag zeigt seinen Direktlink mit QR-Code; pro Kategorie lassen sich alle QR-Codes als
  Karten (12 pro A4-Seite) drucken, etwa für einen Lehrpfad oder Posten im Schulzimmer.
- **Gemeldete Bilder:** Die Übersicht listet die Meldungen aus der Grossansicht mit Vorschau, Anzahl und Begründung;
  «Anderes Bild suchen» wechselt zum Eintrag mit allen 4 Bildern und zeigt dort Vorschläge zur Auswahl, «Erledigt» schliesst die Meldung. Beim Bildplatz im Eintrag steht die Meldung ebenfalls.
  Ein neues Bild oder «Bild entfernen» erledigt sie automatisch.
- **Gemeldete Textfehler:** eigene Liste in der Übersicht mit Nummer, Eintrag, Anzahl und Beschreibung; «Erledigt»
  schliesst die Meldung. Im Eintrag steht die Meldung oben, mit «Meldung erledigt».
- **Kantone** (oben «Kantone», Zahl = offene Vorschläge): Kantone anlegen, sortieren, ein- und ausblenden, löschen. Pro Kanton
  **Einträge** (nach Kategorien, anhaken = gehört dazu, Hinweis «Im Kanton …», Vorschläge bestätigen oder entfernen, Filter
  «Zugeordnet», «Nur Vorschläge», «Alle»), **Name und Farben** (Name, Kürzel, Titel, Einleitung, vier Farben aus dem Wappen mit
  Vorschau, Kantonszeichen hochladen) und **Einstieg und QR-Code** (kurze Adresse, Plakat mit QR-Code). Im Eintrag ein Abschnitt
  «Kantone». Neue Kategorien und Einträge mit Claude lassen sich für einen Kanton erstellen: Der Auftrag verlangt dann den
  Bezug zum Kanton und einen Hinweis pro Eintrag.
- **Sicherung:** Ein Knopf lädt alle Kategorien, Einträge und Bildangaben als Datei herunter. Seit 2.17.0 auch die Kantone.

### Technik in Kürze

- Reines HTML, CSS und JavaScript ohne Build; die Anzeige kommt ohne Bibliotheken aus.
- Daten und Bilder in **Supabase** (Postgres-Datenbank und Speicher); seit 28.10.2026 unter https://sff.je-net.ch/ auf dem eigenen Webspace bei Hostpoint (vorher je-net.ch/sff, davor GitHub Pages).
- Schreiben dürfen nur Admins mit zweitem Faktor (Row Level Security). Strenge Content-Security-Policy:
  Die Seiten laden nur eigene Dateien und die erlaubten Quellen.
- **Wachhalten:** Ein kostenloses Supabase-Projekt schläft nach etwa einer Woche ohne Zugriff ein. Eine automatische
  Aufgabe auf GitHub (GitHub Actions) fragt die Datenbank darum jeden Morgen einmal ab.
- **Versionen:** Website und Datenbank tragen Versionsnummern (siehe «Versionen» unten); passt die Datenbank nicht zur Website,
  meldet die Seite, welches Update fehlt.

---

## Werdegang

### 23. September 2026 – Die erste Version

- **Version 1:** die ganze Seite in einer einzigen HTML-Datei, 9 Kategorien mit je 9 Einträgen.
  Die Bilder lagen als Dateien im Ordner `bilder/`, mit Quellenangabe pro Bild (Knopf «Quelle»).
- Die Seite kam auf GitHub; `CLAUDE.md` beschreibt seither Aufbau und Regeln des Projekts.

### 23. September – Datenbank und Verwaltung

- **Umstieg auf Supabase:** Kategorien, Einträge und Bilder liegen in einer Datenbank, die Bilder im eigenen Speicher.
  Ein einmaliges Werkzeug hat die bestehenden Bilder übertragen.
- **Verwaltung** (`admin.html`) zum Bearbeiten im Browser statt im Code.
- Kategorien und Einträge lassen sich **ein- und ausblenden**.
- Fehlt ein eigenes Bild, sucht die Seite eines auf Wikipedia bzw. Wikimedia Commons (Notlösung).

### 23. September abends – Sicherheit und Offline-App

- **Sicherheit:** Code in eigene Dateien ausgelagert, strenge Content-Security-Policy, Schutz gegen Einbetten in fremde Seiten,
  Links aus Daten nur mit `https://`.
- **Zwei-Faktor-Anmeldung** für die Verwaltung (Authenticator-App); ohne zweiten Faktor gibt die Datenbank keine Schreibrechte.
- **Offline-App (PWA):** Service Worker, installierbar, Steinbock als App-Symbol; Knopf, um alle Bilder herunterzuladen.

### 23./24. September – Mehr Inhalt

- Je 6 neue Einträge pro Kategorie.
- **Wikimedia-Bilder in den eigenen Speicher übernehmen:** schneller, zuverlässiger für ganze Klassen und offline verfügbar.
- Neue Kategorien: Vögel, Wiesenblumen, Reptilien, Falter, Pilze, Berge, Fische, Nutztiere, Gewässer.
  Das Matterhorn kam zu den Bergen, das Martinsloch (Glarus) zu den Sehenswürdigkeiten.
- **Lightbox:** Bilder und Steckbrief per Klick bildschirmfüllend; «Zurück» im Browser schliesst nur die Lightbox.

### 27. September – Menü, Bildbearbeitung und Bildnachweis

- **Menü** oben rechts mit LernApp (Platzhalter), Einstellungen, Admin und Copyright.
- **Bilder zuschneiden** und den **Ausschnitt der Vorschau** festlegen (was in der kleinen Karte zu sehen ist).
- **Bildnachweis** kennzeichnet eigene Fotos und zugeschnittene Bilder (verlangt von den Creative-Commons-Lizenzen)
  und ist immer aktuell, auch in einer offenen Seite oder der installierten App.

### 27. September – Inhalte mit Claude

- **Neue Kategorie mit Claude:** Name und Anzahl eingeben, Claude prüft die Kategorie und schreibt alle Einträge.
  Angelegt wird ausgeblendet, damit alles zuerst durchgesehen werden kann. Abbrechen geht vor und während des Anlegens.
- **Neuer Eintrag mit Claude** über einen Namen oder ein Foto (Claude bestimmt die Art).
- *Entscheid:* Zuerst war ein direkter Aufruf der Claude-API geplant. Weil das pro Anfrage kostet, läuft es jetzt
  per Kopieren und Einfügen über claude.ai (im bestehenden Abo, ohne Zusatzkosten).

### 27. September – Anzeige, Druck und Verwaltung

- Karten zeigen **nur die vorhandenen Bilder**.
- **Zoomen** in der Lightbox.
- **PDF drucken:** eine ganze Kategorie als PDF (A4, Rand 5 mm, 8 Einträge pro Seite, Text klein über dem Hauptbild).
- **Einträge verschieben** in eine andere Kategorie.
- Der Menüpunkt **Admin** führt auf eine eigene Seite; die Verwaltung öffnet sich in einem neuen Tab.
- Diese **Dokumentation** des Werdegangs, die bei jeder neuen Möglichkeit ergänzt wird.
- **Bild von Commons übernehmen:** Adresse eines Commons-Bildes einfügen, die Verwaltung lädt es herunter und trägt die Quelle ein.
  Anlass war die Prüfung der offenen Bildkorrekturen (Rhone, Inn, Ringelnatter, Toggenburger Ziege), für die passende Bilder
  gezielt ausgesucht wurden.
- **PDF:** Die Bildquelle steht neu klein unter dem Text im jeweiligen Bild statt auf einer eigenen Seite am Schluss.
  Der Texthintergrund ist durchsichtiger und die Quelle kleiner, damit mehr vom Bild sichtbar ist.
  Wer «PDF drucken» aus einer Kategorie heraus wählt, findet diese Kategorie schon ausgewählt.
- **16 Einträge pro Kategorie:** Damit ein doppelseitig gedrucktes A4-Blatt kein leeres Feld hat, hat jede Kategorie
  genau 16 sichtbare Einträge. 35 neue Einträge kamen dazu, je ein typischer Schweizer Vertreter, bei den Nutztieren vier.
  Die Sehenswürdigkeiten wurden aufgeteilt: Bauwerke und Orte bleiben, Wasserfälle, Schluchten, Gletscher und Felsen
  bilden die neue Kategorie **Naturwunder**. Bei den Hunden sind die Untertitel keine lateinischen Namen mehr.
- **Bilder aus Liste übernehmen:** Mehrere Bilder auf einmal von Commons übernehmen oder entfernen, indem man eine Liste
  einfügt (Eintrag, Bildnummer, Adresse). Anlass war die Durchsicht der 140 neuen Bilder, bei der gut 20 falsche
  Motive auffielen, etwa ein Schädel statt eines Steinmarders oder eine Gedenktafel von den Philippinen.
- **LernApp: dranbleiben:** Auf der Startseite erinnert ein Hinweis, wenn Begriffe fällig sind («Heute warten 12 Begriffe
  auf dich … Jetzt lernen»). Die LernApp zählt die Lernserie (Tage in Folge) und zeigt den Fortschritt pro Kategorie.
- **LernApp: leichter einsteigen, besser behalten:** Neue Begriffe wählt man zuerst aus 4 Namen aus, erst ab Fach 2
  tippt man selbst. Ein Tipp-Knopf zeigt den ersten Buchstaben und die Länge; mit Tipp richtig zählt nur halb. Nach jeder
  Antwort erscheint ein Merksatz aus der Beschreibung, damit sich der Name mit einer Eigenschaft verknüpft.
- **LernApp in kleinen Portionen:** Neue Begriffe kommen dosiert dazu, höchstens 10 pro Tag (freiwillig mehr möglich),
  statt alle auf einmal. Abgefragt wird in Runden zu höchstens 15 Fragen mit einer kurzen Auswertung am Schluss.
  So bleibt das Leitner-System wirksam und das Lernen überschaubar.
- **LernApp mit allen Bildern:** Während der Abfrage lässt sich zwischen den Bildern eines Eintrags umschalten
  (ohne die Textseite mit der Lösung), und die Bilder lassen sich wie in der Grossansicht vergrössern, ohne dass das
  Eingabefeld verschwindet. Die Quellenangabe erscheint erst nach der Antwort, weil der Dateiname oft den Namen verrät.
- **Bewusst leere Bildplätze:** Wer ein Bild entfernt, lässt den Platz bewusst leer; «Fehlende Bilder übernehmen»
  füllt ihn nicht mehr mit einem zufälligen Suchtreffer. Im Eintrag lässt sich das mit «Leer lassen» bzw.
  «Wieder füllen lassen» ändern, ein neues Bild hebt es von selbst auf.
- **LernApp:** Nach der Wahl beliebiger Kategorien zeigt sie das Bild eines zufälligen Eintrags, und man tippt den Namen ein.
  Kleine Tippfehler und ä/ae spielen keine Rolle. Wiederholt wird nach dem **Leitner-System** mit 5 Fächern:
  Wer richtig antwortet, bekommt den Begriff erst nach 1, 3, 7 und schliesslich 30 Tagen wieder; wer falsch antwortet,
  beginnt beim Begriff wieder vorn. So wandern die Namen ins Langzeitgedächtnis. Angezeigt wird, wie viele Einträge
  zu lernen, wie viele richtig beantwortet und wie viele im Langzeitgedächtnis sind. Auswahl und Fortschritt bleiben
  auf dem Gerät gespeichert; eine neue Auswahl beginnt von vorn.
- **Als App installieren:** Die Einstellungen erklären für iPhone/iPad, Android und Computer, wie man die Seite als App
  installiert. Wo der Browser es anbietet, genügt der Knopf «Jetzt installieren».
- **Neue Versionen sofort sichtbar:** Die Offline-App fragt Seite und Programmdateien jetzt immer beim Server nach,
  statt bis zu 10 Minuten eine ältere Kopie aus dem Browser zu zeigen.

### 28. September – Für den Unterricht und für den Betrieb

Nach der LernApp stand die Frage, was die Seite im Schulalltag noch nützlicher macht. Umgesetzt wurde alles in einem Schritt:

- **Suche** über alle Einträge direkt unter dem Titel.
- **Direktlinks** auf einzelne Einträge und ein Knopf «Teilen» in der Grossansicht. Darauf bauen die **QR-Codes** der
  Verwaltung auf: pro Eintrag einer, pro Kategorie ein Druckbogen mit 12 Karten pro Seite.
- **Jetzt zu sehen:** Die Seite liest aus den Steckbriefen (Blütezeit, Flugzeit, Laichzeit, Aktivzeit …),
  was im laufenden Monat draussen zu finden ist. Zeiträume über den Jahreswechsel («November–März») werden richtig erkannt.
- **Entdeckung des Tages** auf der Startseite.
- **Quiz für die Klasse:** Präsentationsmodus für den Beamer, bedienbar mit Leertaste, Pfeiltasten oder einem
  Präsentations-Klicker, mit Zähler und Abschluss.
- **Arbeitsblätter und Memory** zum Ausdrucken: Das Arbeitsblatt zeigt die Bilder gemischt mit Schreiblinie, das
  Lösungsblatt folgt am Schluss. Das Memory hat 16 Bild- und 16 Namenskarten mit Schnittlinien.
- **Verwechslungsgefahr:** 36 Paare ähnlicher Arten mit dem entscheidenden Unterschied, darunter die für die Sicherheit
  wichtigen Giftpflanzen und Giftpilze (Herbstzeitlose, Weisser Germer, Satans-Röhrling, Pantherpilz).
- **Tierstimmen:** Aufnahmen von Wikimedia Commons (meist von xeno-canto) für Vögel, Frösche, Kröten, Heuschrecken und
  einige Säugetiere. Commons wandelt die Aufnahmen in MP3 um, das jeder Browser abspielt. Die Aufnahmen liegen wie die
  Bilder im eigenen Speicher und stehen im Bildnachweis.
- **Sicherung** der Datenbank als Datei aus der Verwaltung.
- **Wachhalten der Datenbank:** Eine tägliche automatische Abfrage über GitHub Actions verhindert, dass das kostenlose
  Supabase-Projekt wegen Untätigkeit pausiert wird (zum Beispiel in den Sommerferien).
- **Entdeckung des Tages mit «Noch eine»:** Die Tagesauswahl bleibt für alle gleich, wechselt aber die Kategorie von Tag zu Tag
  und wirkt zufälliger; der Knopf «Noch eine» zeigt beliebig viele weitere Einträge.
- **Marke toj-apps:** Titel und Copyright lauten neu «Natur und Schweiz by toj-apps» bzw. «© 2026 toj-apps».
- **Fehler behoben:** Bei Einträgen mit Tierstimme oder Verwechslungsgefahr zeigte die Grossansicht nur den Text, und die Bilder liessen
  sich nicht anwählen (der Browser sprang zum Knopf bzw. Link auf der Textseite). Jetzt öffnet sie wie gewohnt beim Bild.
- **Mehrere Lernsessions:** Die LernApp kann mehrere Lernsessions gleichzeitig offen haben, z. B. «Bäume» und «Vögel, Amphibien».
  Jede hat eigene Kategorien, eine eigene Farbe (8 zur Auswahl) und einen eigenen Fortschritt. Eine farbige Leiste über der Abfrage
  schaltet um und zeigt, wie viele Begriffe pro Session heute offen sind; der Hinweis auf der Startseite zählt alle zusammen.
  Unter «Lernsessions verwalten» lassen sich Sessions öffnen und löschen. Der bisherige Lernstand wurde zur ersten Session.
- **Darstellung:** Suchfeld, Lernhinweis und Entdeckung des Tages gehen über die ganze Breite der Einträge, der Titel der
  Startseite bleibt auch auf dem Handy auf einer Zeile, und «Lernsessions verwalten» steht in der Leiste neben «+ Neue Lernsession».
- **Anleitung:** Unter Menü → «Einstellungen» steht eine Anleitung zu allen Möglichkeiten der App, nach Themen aufklappbar.
  Dafür ist der Satz «Wähle eine Kategorie.» auf der Startseite weggefallen, die Übersicht erklärt sich selbst.
- **Technische Dokumentation:** `docs/TECHNIK.md` beschreibt Aufbau, Sicherheit, Offline-Betrieb, die wichtigsten Lösungen,
  Tests und die Probleme unterwegs – für alle, die verstehen wollen, wie die Seite gebaut ist.
- **Fehler behoben:** Beim Quiz für die Klasse blieben Auswahl und Text über dem Bild sichtbar, sobald der Vollbildmodus
  ansprang. Jetzt geht nur das Quiz selbst in den Vollbildmodus.
- **Quiz mit allen Bildern:** Pro Eintrag wechseln im Quiz die Bilder alle 2 Sekunden, ohne Text und Beschriftung.
  So hat die Klasse mehr Hinweise (Blätter, Früchte, Rinde …), ohne dass der Name verraten wird.
- **Versionierung (Version 2.0.0):** Website und Datenbank haben jetzt Versionsnummern. Die Website zählt nach dem Muster
  Hauptversion.Funktion.Korrektur (2.1.0 = neue Möglichkeit, 2.0.1 = Korrektur), die Datenbank nach der Nummer der zuletzt
  eingespielten Änderung (15). Beide Nummern stehen unter Einstellungen → «Version» und in der Verwaltung. Fehlt nach einem
  Update der Website eine Datenbank-Änderung, sagt die Seite genau, welche, statt einfach keine Inhalte zu zeigen.
  Jede Version ist auf GitHub als «Tag» abgelegt und lässt sich jederzeit wiederherstellen.

### 29. September – Unpassende Bilder melden (Version 2.1.0)

- **Melden statt suchen:** Einige Bilder passen noch nicht. Damit Schülerinnen, Schüler und Lehrpersonen darauf hinweisen
  können, hat jede Bildseite der Grossansicht den Knopf «Melden». Ein kleines Fenster zeigt das Bild, fragt freiwillig nach
  dem Grund und schickt die Meldung ohne Namen ab.
- **Liste in der Verwaltung:** Die Übersicht zeigt alle Meldungen mit Vorschau, Anzahl und Begründung. «Anderes Bild suchen»
  ersetzt das Bild direkt, «Erledigt» schliesst die Meldung. Ursprünglich war eine Mail pro Meldung gewünscht; dafür bräuchte
  es aber einen Maildienst mit eigenem Schlüssel. Die Liste kostet nichts und funktioniert auch auf Schul-iPads ohne Mail-App.

### 29. September – Einträge fürs PDF abwählen (Version 2.2.0)

- **Auswahl beim Drucken:** Unter «PDF drucken» stehen alle Einträge der gewählten Kategorie, standardmässig angewählt.
  Einzelne lassen sich abwählen («Alle» und «Keine» helfen bei vielen Einträgen). So lässt sich auch aus einer Kategorie
  mit mehr als 16 Einträgen genau die gewünschte Auswahl drucken.
- **Keine feste Zahl mehr:** Die Regel «genau 16 sichtbare Einträge pro Kategorie» fällt weg, ebenso die Obergrenze
  beim Anlegen einer Kategorie mit Claude. Claude prüft auch nicht mehr, ob eine Kategorie zu «Natur und Schweiz» passt;
  welche Kategorien es gibt, entscheidet die Lehrperson. Geprüft werden nur noch Überschneidungen mit Bestehendem.

### 29. September – Ersatzbild selbst auswählen (Version 2.3.0)

- **Vorschläge statt Zufall:** «Anderes Bild suchen» hat bisher gleich den nächsten Treffer gespeichert. Ob der besser war,
  liess sich so nicht beurteilen. Jetzt zeigt die Verwaltung unter den 4 Bildern des Eintrags sechs Vorschläge von
  Wikimedia Commons (der betroffene Platz ist markiert). Ein Klick nimmt das Bild, «Weitere Vorschläge» sucht weiter,
  «Abbrechen» behält das alte Bild.
- **Aus der Meldung direkt zum Eintrag:** «Anderes Bild suchen» bei den gemeldeten Bildern wechselt zum Eintrag und öffnet
  die Auswahl für den gemeldeten Platz. Wird ein Vorschlag gewählt, ist die Meldung erledigt.

### 29. September – KI-Bilder kennzeichnen (Version 2.4.0)

- **Richtiger Bildnachweis:** Die 19 Infografiken der Kategorie Wetterphänomene wurden mit ChatGPT erstellt. Weil sie
  keine Quelle hatten, standen sie im Bildnachweis und im Druck als «eigenes Foto». Neu gilt: Steht bei einem Bild ohne
  Quelle etwas unter «Dateiname», erscheint genau das, hier «KI-generiert mit ChatGPT (OpenAI)». Die Seite «Copyright»
  weist zusätzlich auf die KI-Infografiken hin.
- **Warum nur ein Hinweis:** Rein maschinell erzeugte Bilder sind nach Schweizer Urheberrecht in der Regel nicht geschützt,
  und OpenAI überlässt die Rechte der Person, die sie erzeugt. Ein Copyright-Vermerk ist darum nicht vorgeschrieben,
  die Kennzeichnung sorgt aber für Transparenz.

### 30. September – Eigener Webspace (Version 2.4.1)

- **Neue Adresse:** Die Seite läuft neu unter https://je-net.ch/sff/ auf dem eigenen Webspace bei Hostpoint. Die Datenbank
  und die Bilder bleiben in Supabase, an Inhalten und Funktionen ändert sich nichts.
- **Alte Adresse leitet weiter:** Wer die alte Adresse auf GitHub Pages aufruft, auch über einen gedruckten QR-Code oder
  einen Direktlink zu einem Eintrag, landet automatisch an derselben Stelle der neuen Seite. Die installierte App muss
  man einmal von der neuen Adresse aus neu installieren.
- **Einstellungen des Webservers:** Die Seite erzwingt HTTPS, lässt sich nicht in fremde Seiten einbetten, und neue
  Versionen sind nach dem Hochladen sofort sichtbar.

### 30. September – LernApp und Druck besser sichtbar (Version 2.5.0)

- **Knöpfe neben der Suche:** Wer die Seite zum ersten Mal besucht, fand LernApp und PDF-Druck nur über das Menü. Neu
  stehen «Lernen» und «Drucken» auf derselben Zeile wie die Suche, auf der Übersicht und in jeder Kategorie. Aus einer
  Kategorie heraus ist diese beim Drucken schon gewählt. Auf schmalen Handys bleibt «Lernen» beschriftet (ab 2.5.1),
  «Drucken» zeigt nur das Symbol, das Suchfeld wird dafür etwas schmaler.

### 30. September – Fehler im Text melden (Version 2.6.0)

- **Fehler finden lohnt sich:** Die Seite soll auch in anderen Fächern eingesetzt werden, darum müssen die Inhalte stimmen.
  Für gefundene Fehler gibt es einen kleinen Preis. Bisher liessen sich nur Bilder melden; neu hat die Textseite der
  Grossansicht den Knopf «Fehler im Text melden». Man beschreibt, was falsch ist und wie es richtig wäre.
- **Nummer statt Name:** Nach dem Melden erscheint gross eine Nummer. Damit können Schülerinnen und Schüler den Fund bei
  der Lehrperson vorweisen, ohne dass ihr Name in der Datenbank landet.
- **In der Verwaltung:** Die Übersicht hat eine eigene Liste «Gemeldete Textfehler»; im Eintrag steht die Meldung oben.

### 30. September – Memory in der LernApp (Version 2.7.0)

- **Memory am Bildschirm:** Am Ende der LernApp steht neu ein Memory. Man wählt eine Kategorie (oder alle gemischt),
  dann liegen 16 Karten verdeckt im Raster 4 × 4: bis zu 8 zufällige Einträge, je eine Karte mit dem Bild und eine mit
  dem Namen. Zwei aufgedeckte Karten, die zusammengehören, bleiben offen, sonst drehen sie sich nach gut einer Sekunde um.
  Gezählt werden gefundene Paare und Züge. Bisher gab es das Memory nur zum Ausdrucken und Ausschneiden.
- Das Memory zählt nicht für den Lernstand der LernApp; es ist ein spielerischer Zugang zum selben Wissen.

### 30. September – Verwechslungs-Duell und Steckbrief-Detektiv (Version 2.8.0)

- **Verwechslungs-Duell:** Unter dem Memory stehen zwei ähnliche Arten nebeneinander, zum Beispiel Rotauge und Alet oder
  Fichte und Weisstanne. Gefragt wird nach einer der beiden; wer auf ein Bild tippt, sieht beide Namen und den
  Unterschied aus der Verwechslungsgefahr. Ein Duell hat bis zu 10 Paare aus der gewählten Kategorie (oder allen).
  Die Paare sind schon in der Datenbank erfasst, es braucht keine zusätzliche Pflege.
- **Steckbrief-Detektiv:** Gesucht ist ein Eintrag. Zuerst erscheint nur die erste Steckbrief-Zeile, dann die weiteren,
  die Beschreibung und zuletzt das Bild. Der Name und seine Teile sind in allen Hinweisen durch «…» ersetzt. Man wählt aus
  vier Namen; je früher die Antwort stimmt, desto mehr Punkte. «Nächster Hinweis» und jede falsche Antwort kosten einen
  Punkt. So wird Wissen über die Arten geübt, nicht nur das Erkennen am Bild.
- Beide Spiele zählen wie das Memory nicht für den Lernstand.

### 30. September – Besser zurechtfinden (Version 2.9.0)

Ein Kollege aus Bildung und Informatik hat die Seite ausführlich getestet. Sein Fazit: Die Inhalte überzeugen, schwierig
sind der allererste Kontakt und das Finden der Erklärungen. Die Spiele entdeckte er eher zufällig. Darum:

- **Einführung beim ersten Besuch:** Wer die Startseite zum ersten Mal öffnet, sieht vier kurze Schritte: Ansehen, Lernen,
  Spielen und «Womit beginnen?». Man kann sie überspringen; danach erscheint sie nicht mehr von selbst. Wer über einen
  Direktlink oder QR-Code kommt, wird nicht unterbrochen.
- **Hilfe im Menü:** Die Anleitung stand bisher unter «Einstellungen». Sie hat jetzt einen eigenen Menüpunkt «Hilfe» mit
  einer kurzen Beschreibung der Seite, dem neuen Thema «Womit beginne ich?» und einem Knopf, der die Einführung nochmals zeigt.
- **«?»-Symbole:** Neben der Suche, in jeder Kategorie und beim Karteikasten der LernApp erklärt ein «?» in wenigen Sätzen,
  was man hier tun kann. Am Computer erscheint die Erklärung schon beim Darüberfahren.
- **Spiele mit eigener Seite:** Memory, Duell und Detektiv stehen nicht mehr am Ende der LernApp, sondern auf der Seite
  «Spiele» (Menü und neuer Knopf «Spielen» neben der Suche). In jeder Kategorie führen Knöpfe direkt zum gewünschten Spiel,
  die Kategorie ist dann schon gewählt.
- Auf dem Handy steht das Suchfeld jetzt allein auf der ersten Zeile, damit es trotz der zusätzlichen Knöpfe breit genug bleibt.

### 30. September – Lernfortschritt auf der Startseite (Version 2.10.0)

- **Fortschritt über die ganze Seite:** Bisher sah man den Lernstand nur in der LernApp. Neu zeigt jede Kachel einer
  Kategorie, die man in einer Lernsession lernt, einen kleinen Ring mit «6/16»: so viele Einträge sind schon richtig
  beantwortet (über alle Lernsessions hinweg). Ist alles gelernt, steht dort «✓ gelernt». Auch dieser Wunsch stammt aus dem
  Feedback des Kollegen. Der Stand bleibt wie bisher nur auf dem Gerät.

### 30. September – Lernziele und mehr Verwechslungen (Version 2.11.0)

- **Lernziel pro Kategorie:** Oben in jeder Kategorie steht jetzt in einem Satz, was man danach können soll, zum Beispiel
  «Die wichtigsten Waldbäume der Schweiz an Wuchs, Blättern oder Nadeln, Früchten und Rinde erkennen und benennen.»
  Das macht aus der Nachschlage-Seite deutlicher ein Lernangebot. Die 22 Sätze hat Claude entworfen, die Lehrperson hat sie
  geprüft. In der Verwaltung lässt sich das Lernziel pro Kategorie ändern; neue Kategorien bekommen über den Claude-Auftrag
  gleich einen Vorschlag.
- **37 weitere Verwechslungspaare:** «Nicht verwechseln mit …» war der Teil, den der Kollege am besten fand, aber nur bei
  einem Teil der Einträge vorhanden. Neu dazu kommen zum Beispiel Blindschleiche und Kreuzotter, Vipernatter und Aspisviper,
  Maronen-Röhrling und Steinpilz, Föhn und Bise oder Wiesen-Fuchsschwanz und Wiesen-Lieschgras. Damit hat auch das
  Verwechslungs-Duell 71 statt 34 Paare. Bei Bergen, Gewässern, Sehenswürdigkeiten und Naturwundern gibt es bewusst keine,
  weil dort kaum echte Verwechslungen vorkommen.
- Auf dem Handy steht das Suchfeld jetzt wirklich allein auf der ersten Zeile (in 2.9.0 hatte eine andere Regel das verhindert).

### 30. September – Farbe als Leitsystem (Version 2.12.0)

- **Jeder Bereich hat seine Farbe:** Lernen ist **Petrolblau**, Spielen **Sonnengelb**, alles andere bleibt im bisherigen Grün;
  das Lernziel hat sein eigenes Maigrün. Die Farbe erscheint dort, wo man den Bereich betritt oder erkennt: Knöpfe «Lernen»
  und «Spielen» neben der Suche, Lernhinweis und Fortschrittsringe auf der Startseite, die Leiste mit den Spielen in der
  Kategorie, Titel mit Farbstrich, Knöpfe und Balken in LernApp und Spielen, Punkte im Menü, Einführung und Hilfe.
  So sieht man auf einen Blick, wo man ist.
- Die Farben wurden sparsam gesetzt (Knöpfe, Striche, kleine Markierungen), damit die Bilder im Vordergrund bleiben.
  Für Spielen standen Orange, Sonnengelb, Beere, Violett und Lemon Green zur Auswahl; Lemon Green wäre zu nah am Lernziel
  und am Grün gewesen. Sonnengelb trägt dunkle Schrift, damit sie gut lesbar bleibt; alle Farben erfüllen die übliche
  Norm für Lesbarkeit (WCAG AA), auch im Dunkelmodus.

### 2. Oktober – Belohnung am Spielende und Kategorie des Tages (Version 2.13.0)

- **Rückmeldung am Schluss jedes Spiels:** ein Spruch, der zum Resultat passt und auch bei einem schwachen Resultat
  ermutigt (z. B. im Duell «Perfekt! Dich legt keine Verwechslung herein.», «Stark! Nur noch wenige Stolpersteine.»,
  «Gut geübt – genau dafür ist das Duell da.»).
- **Persönlicher Rekord und Durchschnitt** pro Spiel und Kategorie, z. B. «Rekord: 11 Züge · Durchschnitt: 14,3
  (letzte 10 Spiele)». Ein neuer Rekord wird eigens gemeldet («Neuer Rekord: Memory Vögel in 11 Zügen!»). Gemessen wird
  nur gegen sich selbst, gespeichert nur auf dem Gerät.
- **Rückmeldung mit Inhalt:** Das Duell zeigt die verwechselten Paare mit dem Unterschied, der Detektiv die Arten, die
  schwierig waren (falsch geraten oder weniger als die Hälfte der Punkte), das Memory die Paare des Spiels, jeweils mit
  Link zur Karte. So führt das Spielende zurück zum Lernen (Rückmeldung zur Aufgabe, Hattie 2009).
- **Konfetti** in Sonnengelb, etwa 1,5 Sekunden, ohne Ton, nur bei sehr gutem Resultat oder neuem Rekord; wer in den
  Einstellungen des Geräts «Bewegung reduzieren» gewählt hat, sieht keines.
- **Kategorie des Tages:** Die Kategorie der Entdeckung des Tages steht jeden Tag als erste Kachel auf der Startseite,
  mit Schild und Rahmen. Sie wechselt täglich und ist nie dieselbe wie am Vortag; alle sehen am selben Tag dieselbe.

### 2. Oktober – Textkorrekturen aus der KI-Vorprüfung (Version 2.13.2)

- Die Hinweise der KI-Vorprüfung aller Texte (Prüfliste vom 30. September) sind umgesetzt: Bergahorn mit spitzen statt
  stumpfen Buchten, Beerenfarbe der Vogelbeere überall «orangerot», Smaragdeidechse (auch die Weibchen sind grün),
  Alpensteinbock (1906 in die Schweiz gebracht, ab 1911 ausgesetzt), Raureif (Fachbegriff Raueis), Admiral (überwintert
  zunehmend auch bei uns), Erdhummel (fliegt schon bei wenigen Grad über null), Kartoffelkäfer (erstmals Ende des
  19. Jahrhunderts eingeschleppt), Hundsrose (Blütezeit Mai–Juni) und Alpenglühen (Bedeutung im engeren Sinn).
- Die vollständige Prüfung der Inhalte durch Menschen anhand der Prüfliste steht noch aus.

### 2. Oktober – Forscheraufträge als Einstieg (Version 2.14.0)

- Idee des Users: die Seite stärker in den schulischen Zusammenhang rücken und mehr Lernangebot als Nachschlagewerk
  sein; die Seite dient dabei als Spielwiese für Möglichkeiten, die später ins grosse Moodle-Projekt kommen sollen.
- **Ablauf:** Frage (Alltagssituation, Rätsel, Rechenaufgabe oder Forscherfrage) → bei Bedarf Vermutung notieren →
  in der Kategorie nachforschen (Band «Dein Forscherauftrag» im Kopf) → antworten → Lob, Erklärung und Vergleich mit der
  Vermutung. Falsche Antworten führen zu einem Tipp statt nur zu «falsch»; «Lösung zeigen» ist danach jederzeit möglich.
- **Drei Antwortformen**, die sich später in Moodle-Fragetypen übertragen lassen: Auswahl (Multiple Choice), kurze
  Antwort (Name oder Zahl) und freie Antwort mit Musterlösung und Selbsteinschätzung («Ja, das hatte ich», «Teilweise»,
  «Noch nicht»).
- **Einmal pro Tag** beim Öffnen der Startseite (nicht bei Direktlinks und QR-Codes), nach der Einführung beim ersten
  Besuch; abschaltbar im Fenster, auf der Seite «Forscheraufträge» und unter «Einstellungen».
- **25 Aufträge** über alle 22 Kategorien, von Claude entworfen und so gewählt, dass die Antwort im Eintrag steht
  (z. B. Kolibri im Garten = Taubenschwänzchen, Bärlauch und Herbstzeitlose, Blitz und Donner, Jet d'eau in einer Minute).
- Antworten bleiben nur auf dem Gerät, wie Lernstand und Rekorde: kein Konto, keine persönlichen Daten in der Datenbank.
- Wunsch des Users nach dem ersten Ausprobieren (2.14.1): jederzeit unterbrechen können und nach dem ersten gelösten
  Auftrag aussteigen können. Darum ein × in jedem Fenster (auch Esc), das den Stand samt angefangener Antwort speichert,
  und «Fertig für heute» neben «Nächster Auftrag»; «Nochmals lösen» nur noch beim Ansehen aus der Liste.
- Ebenfalls auf Wunsch des Users (2.14.2): Antworten als ganzer Satz gelten. Füllwörter wie «es ist ein» oder «ich glaube»
  werden übergangen, im Rest wird der Name gesucht; bei Zahlen genügt es, wenn die richtige Zahl im Satz steht.

### 2. Oktober – Verwaltung neu gegliedert (Version 2.15.0)

- Rückmeldung des Users: Die Verwaltung wirkte überladen und unübersichtlich. Sie ist jetzt in drei Bereiche gegliedert:
  **Zu erledigen** (nur was Arbeit braucht: Datenbank-Update, gemeldete Bilder und Textfehler, fehlende Bilder; sonst
  «Alles erledigt»), **Kategorien** (Seitenleiste, mit Zahl offener Meldungen) und **Werkzeuge** (Bilder aus Liste,
  Sicherung, Version).
- Jede Kategorie hat Register: **Prüfen**, **Einträge** (Reihenfolge, sichtbar, neu, QR-Codes), **Aufträge** und
  **Einstellungen** (Name, Lernziel, Bildbeschriftungen, Titelbild, löschen).
- **Prüfen** ist eine Tabelle, wie vom User gewünscht: pro Eintrag eine Zeile mit Name, Beschreibung, Steckbrief und
  Verwechslungen, daneben die vier Bilder. Unter jedem Bild kleine Knöpfe: Vorschläge von Commons (öffnen sich als Zeile
  direkt unter dem Eintrag), eigenes Bild hochladen, zuschneiden, Ausschnitt, entfernen; ein Klick aufs Bild zeigt es gross
  mit Quelle. Meldungen, fehlende Quelle und zugeschnittene Bilder sind direkt markiert; ein Filter zeigt nur Einträge mit
  Hinweisen. So lässt sich eine ganze Kategorie in einem Durchgang prüfen und korrigieren.
- Der einzelne Eintrag ist in aufklappbare Abschnitte gegliedert (Text und Steckbrief, Bilder, Verwechslungsgefahr,
  Tierstimme, Online-Ersatz, Direktlink); selten Gebrauchtes ist zugeklappt, «Speichern» steht immer sichtbar unten.
  Jeder Bildplatz hat dieselben kleinen Knöpfe wie die Tabelle, Quelle und Dateiname sind aufklappbar.
- **Forscheraufträge** lassen sich jetzt in der Verwaltung ansehen, bearbeiten, ein- und ausblenden, löschen und neu
  anlegen (Art, Antwortform, Eintrag mit der Antwort, Frage, Vermutung, Antwortmöglichkeiten bzw. richtige Antwort,
  Tipp, Erklärung oder Musterlösung). Die **Sicherung** enthält auch die Aufträge.
- Ebenfalls auf Wunsch des Users (2.16.0): eine **Übersicht** mit den wichtigsten Kennzahlen als Startseite der Verwaltung,
  von überall erreichbar (oben «Übersicht» oder Klick auf den Titel). Kacheln für Kategorien, Einträge, eigene Bilder,
  fehlende Bilder, Bilder ohne Quelle, offene Meldungen, Tierstimmen, Verwechslungshinweise, Lernziele, Forscheraufträge und
  Version (Warnfarbe, wo etwas zu tun ist), darunter eine Tabelle pro Kategorie mit Totalzeile.

### 8. Oktober – Kantone, zuerst Glarus (Version 2.17.0)

- Wunsch des Users (wohnt im Kanton Glarus): ein Bereich mit den Einträgen, die im Kanton Glarus wichtig sind, mit einem
  direkten, einfachen Einstieg und einem eigenen Erscheinungsbild in den Farben und mit den Merkmalen des Wappens; in der
  Verwaltung bearbeitbar; weitere Kantone sollen dazukommen können.
- Entscheide mit dem User: Claude schlägt die Einträge vor, der User entscheidet danach. Alle Möglichkeiten der Seite gelten
  auch im Kanton. Der gewählte Kanton bleibt gewählt, bis jemand den Kanton wechselt oder «Ganze Schweiz» wählt. Einstieg über
  **je-net.ch/sff/glarus** (ohne «#»). Ein Eintrag kann zu mehreren Kantonen und wie bisher zu einer Kategorie gehören
  (z. B. der Steinbock). Später können Kategorien wie Geschichte oder Politik dazukommen.
- **Umsetzung:** Kantone und Zuordnung stehen in der Datenbank (Datenbank-Version 22), nichts ist fest auf Glarus programmiert:
  Ein weiterer Kanton ist ein neuer Eintrag in der Verwaltung. Die Seite filtert im Kanton alle Inhalte auf seine Einträge,
  darum funktionieren LernApp, Spiele, Forscheraufträge, Quiz, Druck, Suche und «Jetzt zu sehen» ohne eigene Anpassung.
- **Erscheinungsbild Glarus:** Rot, Schwarz und Gold aus dem Wappen (Farbband oben, Knöpfe, Rahmen) und ein eigenes, vereinfachtes
  **Kantonszeichen** nach Fridolin (Pilger mit goldenem Heiligenschein, Pilgerstab und Buch). Bewusst kein offizielles Wappen:
  Kantonswappen sind gesetzlich geschützt, und die Seite soll nicht wie ein Angebot des Kantons wirken (Hinweis im Copyright).
  Die Schriftfarbe passt die Seite automatisch an, damit Text in Kantonsfarbe hell und dunkel gut lesbar bleibt.
- **68 Vorschläge** für Glarus aus den bestehenden Einträgen, z. B. Tödi, Martinsloch, Walensee, Verrucano, Flysch, Schiefer
  (Landesplattenberg Engi), Föhn, Gämse (Freiberg Kärpf), Steinbock, Braunvieh, Alpenblumen, Bergwald, Alpentiere. Bei 10 steht
  schon ein Hinweis «Im Kanton Glarus: …». Sie sind sofort sichtbar und in der Verwaltung als «Vorschlag» markiert.
- Getestet mit den Daten der Sicherung vom 2.10. in einem Testbrowser (Anzeige und Verwaltung mit Testdaten, hell, dunkel, schmal).
- Am selben Tag (2.17.1, Datenbank 23) auf Wunsch des Users **16 neue Glarner Einträge**: Berge Glärnisch, Hausstock, Kärpf,
  Ortstock; Gewässer Klöntalersee, Linth, Limmernsee, Obersee; Sehenswürdigkeiten Freulerpalast, Landsgemeinde, Landesplattenberg Engi,
  Pantenbrücke, Escherkanal, Braunwald; Naturwunder Lochsite (Glarner Hauptüberschiebung) und Berglistüber. Die Fakten sind mit Quellen
  geprüft (u. a. Historisches Lexikon der Schweiz, Bundesinventar, Axpo, Glarnerland Tourismus); unsichere Zahlen sind weggelassen.
  Dazu 6 weitere Vorschläge, damit auch Insekten, Falter und Schädlinge im Kanton erscheinen. Die Landsgemeinde steht vorerst bei den
  Sehenswürdigkeiten; kommt eine Kategorie Politik oder Geschichte dazu, lässt sie sich verschieben.
- Ebenfalls auf Wunsch des Users: Auch die **ganze Schweiz** hat jetzt oben ein Farbband, in Rot und Weiss wie die Schweizer Fahne.
  So erkennt man in jedem Bereich gleich, wo man ist.

### 8. Oktober – Spezialitäten, Geschichte und Politik (Version 2.18.0)

- Wunsch des Users: drei neue Kategorien, gefüllt mit Einträgen aus der ganzen Schweiz und aus Glarus (Datenbank-Version 24).
- **Spezialitäten** (16): Fondue, Raclette, Rösti, Zürcher Geschnetzeltes, Älplermagronen, Birchermüesli, Basler Läckerli,
  Zuger Kirschtorte, Bündner Nusstorte, Berner Platte, Luzerner Chügelipastete, St. Galler Bratwurst, Polenta und aus Glarus
  Schabziger, Glarner Kalberwurst und Glarner Pastete.
- **Geschichte** (16): Bundesbrief 1291, Wilhelm Tell, Morgarten, Sempach, Näfels, Marignano, Zwingli, Helvetische Republik,
  Bundesverfassung 1848, Henri Dunant, Gotthardtunnel, Landesstreik 1918, Rütlirapport 1940 und aus Glarus Schlacht bei Näfels,
  Brand von Glarus, Bergsturz von Elm und der heilige Fridolin.
- **Politik** (16): Bundesrat, Nationalrat, Ständerat, Bundespräsident, Bundesgericht, Volksinitiative, Referendum, Föderalismus,
  Neutralität, Frauenstimmrecht, Milizsystem, Gemeindeversammlung und aus Glarus Landsgemeinde (von den Sehenswürdigkeiten
  hierher verschoben), Gemeindereform 2011, Stimmrecht ab 16 und Landrat.
- Fakten mit Quellen geprüft (u. a. Historisches Lexikon der Schweiz, AOP-IGP, Glarnerland Tourismus, Kanton Glarus); bei
  widersprüchlichen Angaben steht nur, was sicher ist. Die Kategorien werden ausgeblendet angelegt, wie alle neuen Kategorien:
  zuerst Bilder übernehmen und durchsehen, dann einblenden. Am selben Abend vom User eingeblendet.

### 8. Oktober – Vier weitere Kantone und Forscheraufträge (Version 2.19.0)

- Wunsch des Users: Glarner Forscheraufträge und die Kantone Graubünden, St. Gallen, Zürich und Tessin, ebenfalls mit
  Forscheraufträgen (Datenbank-Version 25). Die Kantone brauchten keinen neuen Code, nur Daten und je ein Kantonszeichen.
- **Kantonszeichen** als eigene, vereinfachte Zeichnungen nach den Wappen: Graubünden mit Steinbock in Blau und Gold, St. Gallen
  mit weissem Rutenbündel auf Grün, Zürich schräg geteilt Weiss und Blau, Tessin gespalten Rot und Blau. Das Farbband hat neu
  einen feinen Rand in der Kantonsfarbe, damit weisse Abschnitte (St. Gallen, Zürich) sichtbar bleiben.
- **Vorschläge:** Graubünden 35, St. Gallen 25, Zürich 39 und Tessin 19 bestehende Einträge, einige mit Hinweis «Im Kanton …».
  Wie bei Glarus sind sie sofort sichtbar und in der Verwaltung zu bestätigen oder zu entfernen.
- **24 Forscheraufträge:** 8 für Glarus (Rasterplan nach dem Brand, 500 Jahre Freiberg Kärpf, Schabziger, Lochsite, Martinsloch,
  Näfelser Fahrt, Bergsturz von Elm, Stimmrecht ab 16) und je 4 für Graubünden, St. Gallen, Zürich und Tessin. Die Antwort steht
  jeweils in einer Karte des Kantons; im Kanton erscheinen nur seine Aufträge, in der ganzen Schweiz alle.

### 8. Oktober – Spielwiese: Menü neu gegliedert und sechs neue Möglichkeiten (Version 2.20.0)

- Wunsch des Users: Die App ist eine Spielwiese für Möglichkeiten; alle Ideen umsetzen, übersichtlich gegliedert und mit guter
  Menüführung, ohne überladen zu wirken. Ein Teil darf als Pendenz warten.
- **Menü in Gruppen:** Lernen (LernApp, Forscheraufträge, Abzeichen), Spielen (Spiele), Entdecken (Jahreskalender, Zeitstrahl,
  Kantone vergleichen), Für den Unterricht (Quiz, PDF). Hilfe, Einstellungen, Admin und Copyright stehen klein in einer Zeile am Schluss.
- **Vorlesen:** Knopf «Vorlesen» auf der Textseite der Grossansicht (Sprachausgabe des Browsers, ohne Kosten).
- **Jahreskalender** (bisher «Jetzt zu sehen»): mit ‹ › durch alle Monate; zuoberst Gedenktage, Termine und Bräuche aus den
  Steckbriefen (z. B. Fridolinstag im März, Näfelser Fahrt im April, Landsgemeinde im Mai, Morgarten im November).
- **Zeitstrahl:** Geschichte und Politik nach Jahr von 1291 bis 2011, mit Kürzel des Kantons; im Kanton nur seine Ereignisse.
- **Kantone vergleichen:** zwei Kantone wählen, pro Kategorie «in beiden», «nur hier», «nur dort».
- **Abzeichen:** Bronze, Silber und Gold für richtige Begriffe, gelöste Aufträge, Spiele und Tage in Folge, dazu ein Abzeichen
  pro Kanton (mit Kantonszeichen) und die ganz gelernten Kategorien. Gezählt wird aus dem, was das Gerät schon speichert.
- **LernApp leicht:** pro Lernsession wählbar, immer aus 4 Namen auswählen statt tippen, gut für die Mittelstufe.
- Getestet mit den echten Daten im Testbrowser (alle neuen Seiten, Vorlesen-Knopf, leichte Lernsession).

### 8. Oktober – Einfach lesen, Themenpfade und Abstimmung spielen (Version 2.21.0)

- Aus den Pendenzen auf Wunsch des Users umgesetzt (Datenbank-Version 27):
- **Einfach lesen:** Für alle 421 Einträge eine Kurzfassung in einfacher Sprache (2–3 kurze Sätze, aus der Beschreibung abgeleitet).
  Umschalten auf jeder Textseite oder unter Einstellungen; Merksatz und Vorlesen folgen der Wahl. In der Verwaltung pro Eintrag bearbeitbar,
  neue Einträge mit Claude bekommen sie gleich mit.
- **Themenpfade** mit dem ersten Pfad «Klimawandel in der Schweiz»: 11 Karten (Hitzewelle, Gletscher, Fische, Fichte und Buchdrucker,
  Starkregen, Schneehase) mit Leitfragen, danach 6 Forscheraufträge (5 neu). Angesehene Karten bekommen ein Häkchen.
- **Abstimmung spielen:** Landsgemeinde (die Klasse schätzt das Mehr aus 300 Händen) und Volk und Stände (Ja-Anteil pro Kanton,
  Volksmehr und Ständemehr; Beispiel Konzernverantwortungsinitiative 2020).
- **Neue Abzeichen:** Entdecker (angesehene Karten), Unterwegs in der Schweiz (besuchte Kantone), Pfadfinder (geschaffte Themenpfade).
- Mit Testdaten im Testbrowser geprüft; die Häkchen nach dem Schliessen einer Karte nur im echten Browser prüfbar.

### 8. Oktober – Anleitung für Lehrpersonen (Version 2.22.0)

- Pendenz auf Wunsch des Users: **Anleitung für Lehrpersonen als PDF**, eine Fassung für die **Mittelstufe** (3.–6. Klasse,
  Zyklus 2) und eine für die **Oberstufe** (7.–9. Klasse, Zyklus 3), je 20 Seiten. Zu jeder Möglichkeit (Karten, LernApp,
  Forscheraufträge, Spiele, Themenpfade, Jahreskalender, Zeitstrahl, Kantone, Abstimmung, Quiz, Drucken, Abzeichen, Melden):
  wo man sie findet, Sozialform und Zeit, ein Tipp für die Stufe und die **Lernziele** («Die Schülerinnen und Schüler können …»)
  mit den Kompetenzbereichen des Lehrplans 21 (Mittelstufe NMG, Oberstufe NT, RZG, WAH). Dazu die erste Lektion,
  eine 4-Wochen-Sequenz («Tiere und Pflanzen im Glarnerland» bzw. «Klima, Wasser und Wald im Wandel»), Differenzieren,
  Beurteilen, die 25 Kategorien mit ihren Lernzielen und häufige Fragen (Lernstand pro Gerät, Datenschutz).
- Mit Bildschirmfotos der Seite und QR-Codes zur ganzen Schweiz und zu Glarus auf der Titelseite.
- Zu finden unter Menü → Hilfe (oben und im Abschnitt «Für Lehrpersonen»). Die Zuordnung zum Lehrplan 21 ist eine Orientierung
  auf Ebene der Kompetenzbereiche; die genauen Kompetenzstufen bitte im Lehrplan nachschlagen.

### 8. Oktober – Entdeckungskarte und Ideen in der Verwaltung (Version 2.23.0)

- Pendenz auf Wunsch des Users (Datenbank-Version 29): **Entdeckungskarte** unter Menü → Entdecken. Berge, Seen, Naturwunder,
  Sehenswürdigkeiten und Orte aus Geschichte und Politik erscheinen als farbige Punkte auf der **Landeskarte von swisstopo**
  (Entscheid des Users: echte Landeskarte statt eigener Umrisskarte). Ziehen, Zoomen (Mausrad, zwei Finger, + und −), Kategorien
  ein- und ausblenden; ein Tipp auf einen Punkt zeigt Bild und Name, «Karte ansehen» öffnet den Eintrag. Im Kanton nur seine Orte.
- **Wo bin ich?** zeigt den eigenen Standort und sortiert die Orte nach Entfernung («In deiner Nähe»). Der Standort bleibt auf
  dem Gerät. Auf der Textseite jeder Karte mit Ort steht **«Auf der Karte zeigen»**.
- **85 Orte** (Entscheid des Users: nur feste Orte; Flüsse, Spezialitäten, Tiere und Pflanzen haben keinen festen Punkt).
  Die Koordinaten schlug Claude vor und glich sie danach mit der Ortssuche von swisstopo ab; 24 wurden dabei korrigiert (029).
  Nicht in der Ortssuche gefunden und darum noch zu prüfen: Berglistüber, Bundesgericht.
- Verwaltung: Im Eintrag Abschnitt «Ort auf der Entdeckungskarte» mit den Koordinaten (aus map.geo.admin.ch kopieren) und
  «Auf der Karte prüfen». Copyright nennt swisstopo als Quelle der Karte.
- Die Karte braucht Internet (die Kartenbilder kommen direkt von swisstopo); die Liste darunter funktioniert auch offline.
- Exkursionen und Posten mit QR-Plakaten aus der Karte sind noch offen (QR-Codes pro Eintrag gibt es schon in der Verwaltung).
- Verwaltung: neuer Bereich **Ideen** neben «Zu erledigen» (Wunsch des Users): alle Pendenzen, weiteren Ideen und offenen
  Prüfungen an einem Ort, gegliedert in «Pendenzen der Spielwiese», «Weitere Ideen» und «Prüfen und Qualität».
- Zwischenabschluss: Alles bisher Umgesetzte ist veröffentlicht; die übrigen Pendenzen (als Nächstes «Steckbriefe vorschlagen»)
  warten in der Verwaltung unter «Ideen».
- 2.23.1: In «Ideen» stehen neu je sechs bzw. sieben Ideen für Mittelstufe und Oberstufe (Vorschläge von Claude) und die Idee
  des Users, Kategorien und Einträge mit einem Häkchen «von Hand geprüft» zu markieren.

### 8. Oktober – Kategorie teilen (Version 2.24.0)

- Hinweis des Users: In einer Kategorie gab es keinen Link, um sie zu teilen, nur bei den einzelnen Einträgen. Neu steht in
  jeder Kategorie rechts neben «Spiele zu …» der Knopf **«Kategorie teilen»** (auf dem Handy das Teilen-Menü, sonst Link in die
  Zwischenablage). Hilfe und Anleitung für Lehrpersonen sind ergänzt.


### 9. Oktober – Verknüpfte Einträge und Häkchen «von Hand geprüft» (Version 2.25.0)

- Wunsch des Users: **Einträge verknüpfen**. Auf der Textseite der Grossansicht steht neu **«Dazu entdecken»** mit den
  verknüpften Einträgen, in beiden Richtungen: beim Kärpf Gämse, Steinbock, Murmeltier und Verrucano, bei der Gämse der Kärpf und
  der Creux du Van. Claude hat 71 Verknüpfungen vorgeschlagen (Glarnerland, Flüsse und Seen, Gletscher, Schädlinge und ihre Bäume,
  Politik und Bundeshaus); sie sind sofort sichtbar und unter «Zu erledigen» zu bestätigen oder zu entfernen. Im Eintrag lassen
  sich Verknüpfungen mit Hinweis hinzufügen und entfernen.
- Wunsch des Users: **Häkchen «von Hand geprüft»** für Einträge und Kategorien, mit Datum. In der Prüf-Tabelle direkt anklickbar,
  dazu der Filter «noch nicht geprüft» und der Stand «12/16 geprüft»; die Übersicht zeigt den Gesamtstand und eine Spalte pro
  Kategorie, die Seitenleiste ein ✓ bei ganz geprüften Kategorien. Ändert sich der Text später (auch über SQL oder Claude),
  fällt das Häkchen automatisch weg; wer beim Bearbeiten das Häkchen stehen lässt, bestätigt die neue Fassung. Ersetzt die
  Prüfliste als Excel-Datei.
- Datenbank-Version 30. Beide Punkte sind aus «Ideen» entfernt.


### 9. Oktober – Vorschlagen, Vorlesen und Nahrungsnetz (Version 2.26.0)

- Pendenzen auf Wunsch des Users (Datenbank-Version 31):
- **Eintrag vorschlagen:** Am Ende jeder Kategorie steht eine Kachel «Fehlt etwas?», ebenso bei einer Suche ohne Treffer. Lernende
  geben Kategorie, Name, was sie wissen und wo sie es gesehen haben ein, ohne Namen, und erhalten eine Nummer (wie bei den
  Textmeldungen, für den Preis). In der Verwaltung stehen die Vorschläge unter «Zu erledigen»; «Als Eintrag anlegen» öffnet das
  Formular mit Name und Text.
- **Vorlesen in LernApp und Aufträgen:** Nach jeder Antwort in der LernApp liest «🔊 Vorlesen» Name und Merksatz vor, bei den
  Forscheraufträgen die Frage und nach dem Lösen die Erklärung.
- **Nahrungsnetz** (Idee für die Oberstufe): vier Lebensräume mit 17 bis 20 Pfeilen aus vorhandenen Einträgen (Wald, Gebirge,
  Bach und Teich, Wiese). Pfeile setzen, prüfen, Lösung zeigen, nach Ernährungsstufen ordnen und «Was wäre, wenn … fehlt?».
  Die Netze schlug Claude vor; bearbeiten vorerst per SQL (Pendenz unter «Ideen»).
- Anleitung für Lehrpersonen mit Lernzielen ergänzt (Nahrungsnetz nur in der Fassung Oberstufe).


### 9. Oktober – Pfade und Netze in der Verwaltung, Glarner Themenpfade (Version 2.27.0)

- Wunsch des Users: Themenpfade und Nahrungsnetze lassen sich jetzt in der Verwaltung bearbeiten (neuer Bereich **Pfade und Netze**
  oben in der Navigation). Schritte, Aufträge und Pfeile werden aus Vorschlagslisten gewählt, verschoben und entfernt; Verweise auf
  Einträge oder Aufträge, die es nicht mehr gibt, sind mit ⚑ markiert.
- Wunsch des Users: **vier Themenpfade zum Kanton Glarus** (Datenbank-Version 32): «Die Glarner Hauptüberschiebung» (Lochsite,
  Verrucano, Flysch, Martinsloch, Glärnisch, Schiefer, Landesplattenberg, Bergsturz von Elm), «Wasser im Glarnerland» (vom Tödi über
  Limmernsee, Pantenbrücke, Linth und Klöntalersee bis zum Escherkanal und Walensee), «Glarner Geschichte und Politik» (Fridolin,
  Näfels, Freulerpalast, Zwingli, Brand von Glarus, Landsgemeinde, Stimmrecht ab 16, Gemeindereform, Schabziger) und «Tiere und
  Pflanzen der Glarner Alpen» (Freiberg Kärpf, Gämse, Steinbock, Murmeltier, Steinadler, Alpenschneehuhn, Edelweiss, Alpenrose,
  Braunwald), zusammen 38 Schritte mit Leitfragen und 11 passenden Forscheraufträgen. Leitfragen von Claude, in der Verwaltung anpassbar.


### 9. Oktober – Abschluss (Version 2.27.1)

- Auf Wunsch des Users ist die App mit Version 2.27.0 vorläufig abgeschlossen. Dokumentation, Anleitung für Lehrpersonen und das
  Dossier der Modulabschlussarbeit (52 Seiten) sind auf diesem Stand. Was noch offen ist, steht in der Verwaltung unter «Ideen»
  und hier unter «Offen und geplant», darunter die Liste der Abläufe, die noch von Hand mit Anmeldung zu prüfen sind.

### 28. Oktober – Eigene Subdomain (Version 2.28.0)

- **Neue Adresse:** Die Seite läuft neu unter https://sff.je-net.ch/, weil je-net.ch eine eigene Website für alle Projekte
  von toj-apps bekommt. Die Datenbank bleibt in Supabase.
- **Nichts geht verloren:** Wer die alte Adresse je-net.ch/sff öffnet, wird weitergeleitet. Dabei nimmt die Seite einmal
  mit, was auf dem Gerät gespeichert ist (Lernstand der LernApp, Rekorde, Forscheraufträge, gesehene Einträge, Kanton und
  Einstellungen), denn der Browser trennt den Speicher nach Adresse. Übernommen wird nur, was unter der neuen Adresse
  noch fehlt. Direktlinks, gedruckte QR-Codes und Kantonsadressen wie je-net.ch/sff/glarus führen an dieselbe Stelle.
- Anleitung für Lehrpersonen mit den neuen Adressen und QR-Codes.

### 2. November – Kürzere Startseite und Angebote von lms.je-net.ch (Version 2.29.0)

- Die Übersicht zeigt zuerst 9 Kategorien (die Kategorie des Tages zuerst); der Knopf «Weitere Kategorien» zeigt die übrigen.
  So bleibt die Startseite kurz, vor allem auf dem Handy.
- Unter den Kategorien stehen die Angebote der Lernplattform lms.je-net.ch: Office-Kurse, Nachhilfe und Kanti-Vorbereitung.
  Der Block kommt fertig aus dem Projekt lms und wurde unverändert übernommen; nur die Stile liegen in einer eigenen Datei,
  weil die Seite aus Sicherheitsgründen keine eingebetteten Stile erlaubt. Er erscheint nur auf der Übersicht, nicht im Druck.
- **Wichtig:** Der Block sagt «Bis 31. Dezember 2026 kostenlos». Ab Januar 2027 anpassen oder entfernen (steht auch unter «Offen und geplant»).

### 15. Dezember – Kostenlos, ohne alles mit Geld (Version 2.29.4)

- Der Kasten mit den Angeboten von lms.je-net.ch (Office-Kurse, Nachhilfe, Kanti-Vorbereitung, Jugend-Abo) ist weg.
  Die App ist kostenlos und zeigt keine Preise, Abos oder Werbung für bezahlte Angebote mehr (Wunsch vom 15. Dezember 2026).
- Die Hilfe sagt unter «Was kann diese Seite?», dass die App kostenlos ist und keine Anmeldung braucht.
- Die Zeile «Weitere Apps von toj-apps» mit dem Link auf toj-net.ch bleibt.
- Die Ideen zur Vermarktung sind aus der Liste «Offen und geplant» und aus der Verwaltung gestrichen.

### 15. Dezember – Volltextsuche (Version 2.30.0)

- Die Suche fand bisher nur Namen und Kategorien; «Kolibri» ergab nichts, obwohl das Wort beim Taubenschwänzchen steht.
  Jetzt sucht sie auch in Beschreibung, einfacher Fassung, Steckbrief, Verwechslungsgefahr und den Hinweisen der Kantone.
  Treffer im Namen stehen zuerst, danach die Treffer im Text; der Kopf sagt, wie viele davon im Text gefunden wurden.
- Bei mehreren Wörtern müssen alle vorkommen; Wörter unter 3 Buchstaben zählen im Text nicht, weil sie fast überall stehen.
- Platzhalter im Suchfeld, Hilfe und Anleitung für Lehrpersonen (PDF) angepasst.

### 15. Dezember – Fundstelle in der Suche (Version 2.31.0)

- Bei Treffern im Text zeigt die Suche unter der Karte, wo das Wort steht: Beschreibung, einfache Fassung, eine Zeile des Steckbriefs,
  «Nicht verwechseln mit …» oder der Hinweis eines Kantons, mit einem kurzen Ausschnitt und dem markierten Suchwort.

### 15. Dezember – Oberbegriffe (Version 2.32.0, Datenbank 33)

- Mit 25 Kategorien und nur 9 Kacheln zu Beginn war Verwandtes schwer zu finden. Jetzt gehört jede Kategorie zu einem Oberbegriff:
  **Pflanzen und Pilze** (Bäume, Sträucher, Alpenblumen, Wiesenblumen, Gräser, Pilze), **Tiere** (Säugetiere, Vögel, Reptilien, Amphibien,
  Fische, Insekten, Falter, Schädlinge, Hunde, Nutztiere), **Landschaft und Wetter** (Steine, Berge, Gewässer, Naturwunder,
  Wetterphänomene) und **Schweiz** (Sehenswürdigkeiten, Spezialitäten, Geschichte, Politik).
- Startseite: Knöpfe «Alle» und die vier Oberbegriffe mit Anzahl; ein Oberbegriff zeigt alle seine Kategorien auf einmal und hat eine
  eigene Adresse zum Teilen. In einer Kategorie die Zeile «Verwandt» mit den Nachbarkategorien.
- LernApp: Kategorien nach Oberbegriff gegliedert, «alle wählen» nimmt einen ganzen Oberbegriff. Spiele, Quiz und PDF: Auswahl gegliedert.
- Verwaltung: Oberbegriff in den Einstellungen der Kategorie wählen; bei einer neuen Kategorie schlägt Claude ihn vor.
- Datenbank 033: neue Spalte für den Oberbegriff, die 25 Kategorien schon zugeteilt. Die Liste der Oberbegriffe steht im Code,
  damit Anzeige und Verwaltung dieselben Namen haben.

---

## Versionen

| Version | Datum | Inhalt |
|---|---|---|
| 1.0.0 | 23.9.2026 | erste Version: eine einzige HTML-Datei, 9 Kategorien mit je 9 Einträgen |
| 2.0.0 | 28.9.2026 | Stand nach Datenbank, Verwaltung, Offline-App, LernApp mit Lernsessions, Unterrichtsmaterial, Verwechslungsgefahr, Tierstimmen und Anleitung; Einführung der Versionierung (Datenbank-Version 15) |
| 2.1.0 | 29.9.2026 | Unpassende Bilder melden: Knopf «Melden» in der Grossansicht, Liste «Gemeldete Bilder» in der Verwaltung (Datenbank-Version 16) |
| 2.2.0 | 29.9.2026 | PDF: einzelne Einträge abwählen; keine feste Zahl von 16 Einträgen und keine Themenprüfung mehr beim Anlegen mit Claude |
| 2.3.0 | 29.9.2026 | «Anderes Bild suchen» zeigt Vorschläge zur Auswahl unter den 4 Bildern des Eintrags, auch aus den gemeldeten Bildern |
| 2.4.0 | 29.9.2026 | KI-generierte Bilder im Bildnachweis und im Druck gekennzeichnet (Datenbank-Version 17) |
| 2.4.1 | 30.9.2026 | Umzug auf den eigenen Webspace bei Hostpoint (https://je-net.ch/sff/), alte Adresse leitet weiter; Datenbank bleibt in Supabase |
| 2.5.0 | 30.9.2026 | Knöpfe «Lernen» und «Drucken» neben der Suche, damit LernApp und PDF-Druck ohne Menü zu finden sind |
| 2.5.1 | 30.9.2026 | Auf dem Handy bleibt der Knopf «Lernen» beschriftet, das Suchfeld wird dafür schmaler |
| 2.6.0 | 30.9.2026 | Fehler im Text melden: Knopf auf der Textseite, Meldungsnummer für die Meldenden, Liste «Gemeldete Textfehler» in der Verwaltung (Datenbank-Version 18) |
| 2.6.1 | 30.9.2026 | LernApp: Einzahl bei «1 neuer Begriff wartet noch» und «1 weiterer neuer Begriff» |
| 2.6.2 | 30.9.2026 | Knopf «Lernen» neben der Suche entfällt, solange auf der Übersicht der Lernhinweis erscheint (er führt selbst zur LernApp) |
| 2.7.0 | 30.9.2026 | Memory am Bildschirm am Ende der LernApp: 4 × 4 Karten, bis zu 8 zufällige Paare aus Bild und Name |
| 2.8.0 | 30.9.2026 | Zwei neue Spiele am Ende der LernApp: Verwechslungs-Duell (zwei ähnliche Arten, danach der Unterschied) und Steckbrief-Detektiv (Hinweise nacheinander, Punkte fürs frühe Erraten) |
| 2.9.0 | 30.9.2026 | Besser zurechtfinden: Einführung beim ersten Besuch, «Hilfe» im Menü, «?»-Erklärungen, Spiele auf eigener Seite mit Knopf «Spielen» und Wegen aus jeder Kategorie |
| 2.10.0 | 30.9.2026 | Lernfortschritt auf den Kacheln der Startseite: Ring mit «6/16» bzw. «✓ gelernt» über alle Lernsessions |
| 2.11.0 | 30.9.2026 | Lernziel oben in jeder Kategorie, 37 weitere Verwechslungspaare (Datenbank-Version 19) |
| 2.11.1 | 30.9.2026 | Feld mit dem Lernziel so breit wie Suchzeile und Karten (Computer und Handy) und in eigenem, frischem Grün mit Strich links, damit es auffällt |
| 2.11.2 | 30.9.2026 | Memory: lange Namen (z. B. Alpenschneehuhn) werden kleiner gesetzt statt mitten im Wort umgebrochen |
| 2.12.0 | 30.9.2026 | Farbe als Leitsystem: Lernen Petrolblau, Spielen Sonnengelb, Grundfarbe Grün |
| 2.13.0 | 2.10.2026 | Spielende mit Rückmeldung: Spruch nach Resultat, persönlicher Rekord und Durchschnitt, Paare bzw. Arten zum Nachschauen, Konfetti bei sehr gutem Resultat; Kategorie des Tages als erste Kachel der Startseite |
| 2.13.1 | 2.10.2026 | Duell: Ändert sich die Zahl der Paare einer Kategorie, beginnt der Rekord neu, damit «x von n richtig» zum Rekord passt |
| 2.13.2 | 2.10.2026 | Textkorrekturen aus der KI-Vorprüfung in 11 Einträgen, z. B. Bergahorn, Alpensteinbock, Kartoffelkäfer (Datenbank-Version 20) |
| 2.14.0 | 2.10.2026 | Forscheraufträge: einmal pro Tag eine Alltagssituation, ein Rätsel, eine Rechenaufgabe oder eine Forscherfrage als Einstieg, nachforschen in der Kategorie, antworten mit Tipp, Lob und Erklärung; 25 Aufträge über alle Kategorien (Datenbank-Version 21) |
| 2.14.1 | 2.10.2026 | Forscheraufträge: jederzeit mit × oder Esc unterbrechen (Vermutung und angefangene Antwort bleiben gespeichert), nach dem Lösen «Fertig für heute» neben «Nächster Auftrag» |
| 2.14.2 | 2.10.2026 | Forscheraufträge: kurze Antworten auch als Satz («Ich glaube, es ist ein Taubenschwänzchen», «Es sind 30'000 Liter»); Füllwörter zählen nicht, wer mit «oder» mehrere Möglichkeiten nennt, rät |
| 2.15.0 | 2.10.2026 | Verwaltung neu gegliedert: «Zu erledigen», Kategorien mit Registern (Prüfen, Einträge, Aufträge, Einstellungen), «Werkzeuge»; Prüf-Tabelle mit Text und allen Bildern einer Kategorie; Forscheraufträge in der Verwaltung pflegen; Sicherung mit Aufträgen |
| 2.16.0 | 2.10.2026 | Verwaltung: «Übersicht» mit den wichtigsten Kennzahlen als Startseite, oben in der Navigation und über den Titel von überall erreichbar; «Zu erledigen» unter eigener Adresse |
| 2.17.0 | 8.10.2026 | Kantone: eigener Bereich pro Kanton mit Farben und Zeichen aus dem Wappen, Wahl im Kopf der Seite und über je-net.ch/sff/glarus, alle Möglichkeiten der Seite auch im Kanton; Verwaltung «Kantone» mit Zuordnung, Hinweisen, Vorschlägen und QR-Plakat; Glarus mit 68 vorgeschlagenen Einträgen (Datenbank-Version 22) |
| 2.17.1 | 8.10.2026 | 16 neue Glarner Einträge (Glärnisch, Klöntalersee, Linth, Freulerpalast, Landsgemeinde, Lochsite u. a.) und 6 weitere Vorschläge für Glarus; die ganze Schweiz bekommt oben ein rot-weisses Band wie die Kantone ihr Wappenband (Datenbank-Version 23) |
| 2.18.0 | 8.10.2026 | Neue Kategorien Spezialitäten, Geschichte und Politik mit je 16 Einträgen aus der ganzen Schweiz und aus Glarus; Landsgemeinde zu Politik verschoben (Datenbank-Version 24) |
| 2.19.0 | 8.10.2026 | Kantone Graubünden, St. Gallen, Zürich und Tessin mit Kantonszeichen und vorgeschlagenen Einträgen; 24 neue Forscheraufträge (8 für Glarus, je 4 für die neuen Kantone) (Datenbank-Version 25) |
| 2.20.0 | 8.10.2026 | Menü in Gruppen (Lernen, Spielen, Entdecken, Für den Unterricht); neu Vorlesen, Jahreskalender mit Gedenktagen und Bräuchen, Zeitstrahl, Kantone vergleichen, Abzeichen und leichte LernApp |
| 2.21.0 | 8.10.2026 | Einfach lesen (Kurzfassung in einfacher Sprache für alle 421 Einträge), Themenpfade mit «Klimawandel in der Schweiz» (11 Karten, 6 Aufträge), Abstimmung spielen (Landsgemeinde schätzen, Volk und Stände), neue Abzeichen Entdecker, Unterwegs und Pfadfinder (Datenbank-Version 27) |
| 2.22.0 | 8.10.2026 | Anleitung für Lehrpersonen als PDF (Mittelstufe und Oberstufe) mit Lernzielen zu jeder Möglichkeit, verlinkt unter Hilfe |
| 2.23.0 | 8.10.2026 | Entdeckungskarte: 85 Orte auf der Landeskarte von swisstopo, «Wo bin ich?» mit Liste nach Entfernung, «Auf der Karte zeigen» auf der Textseite, Koordinaten in der Verwaltung; Verwaltung: neuer Bereich «Ideen» mit allen Pendenzen (Datenbank-Version 29) |
| 2.23.1 | 8.10.2026 | Verwaltung, Ideen: neue Ideen für Mittelstufe und Oberstufe und das Häkchen «von Hand geprüft» vorgemerkt |
| 2.24.0 | 8.10.2026 | Knopf «Kategorie teilen» in jeder Kategorie (bisher liessen sich nur einzelne Einträge teilen) |
| 2.24.1 | 8.10.2026 | Verwaltung, Ideen: «Einträge verknüpfen» vorgemerkt |
| 2.25.0 | 9.10.2026 | «Dazu entdecken»: verknüpfte Einträge mit 71 Vorschlägen; Häkchen «von Hand geprüft» für Einträge und Kategorien (Datenbank-Version 30) |
| 2.26.0 | 9.10.2026 | Eintrag vorschlagen (mit Nummer), Vorlesen in LernApp und Aufträgen, Nahrungsnetz mit vier Lebensräumen (Datenbank-Version 31) |
| 2.27.0 | 9.10.2026 | Verwaltung «Pfade und Netze»: Themenpfade und Nahrungsnetze bearbeiten; vier Glarner Themenpfade (Datenbank-Version 32) |
| 2.27.1 | 9.10.2026 | Abschluss: offene Handprüfungen ergänzt, Dokumentation und Dossier auf dem Stand 2.27.0 |
| 2.28.0 | 28.10.2026 | Umzug auf https://sff.je-net.ch/, alte Adresse je-net.ch/sff leitet weiter und übergibt den Speicher des Geräts |
| 2.29.0 | 2.11.2026 | Übersicht zeigt zuerst 9 Kategorien («Weitere Kategorien»); Angebote von lms.je-net.ch auf der Startseite |
| 2.29.1 | 3.11.2026 | Kasten mit den Angeboten von lms.je-net.ch so breit wie die Kacheln der Übersicht |
| 2.29.2 | 23.11.2026 | Fusszeile mit Link «Apps auf toj-net.ch» (Startseite der Web-Apps, neues Fenster) |
| 2.29.3 | 23.11.2026 | Übersicht: Zeile «Weitere Apps von toj-apps» mit Link auf toj-net.ch unter dem Kasten der Lernplattform |
| 2.29.4 | 15.12.2026 | Kostenlos ohne alles mit Geld: Kasten mit den Angeboten von lms.je-net.ch entfernt, Hinweis «kostenlos» in der Hilfe |
| 2.30.0 | 15.12.2026 | Volltextsuche: Beschreibung, Steckbrief, Verwechslungsgefahr und Kantonshinweise, Namenstreffer zuerst |
| 2.31.0 | 15.12.2026 | Suche zeigt bei Treffern im Text die Fundstelle mit markiertem Suchwort |
| 2.32.0 | 15.12.2026 | Oberbegriffe auf der Startseite, «Verwandt» in der Kategorie, gegliederte Auswahl (Datenbank 33) |

Ab 2.0.0 bekommt jede Veröffentlichung hier eine Zeile.

---

## Bewusste Entscheide

| Entscheid | Grund |
|---|---|
| Kein Build, keine Bibliotheken in der Anzeige | einfach zu verstehen und zu pflegen, schnell, funktioniert offline |
| Eigene Kopien aller Bilder statt nur Links | schnell, unabhängig von Wikimedia-Sperren, offline verfügbar |
| Zwei-Faktor-Anmeldung und strenge CSP | Schutz der Verwaltung und der Besucherinnen und Besucher |
| Claude über claude.ai statt über die API | keine zusätzlichen Kosten; nur ein Admin pflegt und prüft die Inhalte |
| PDF über den Druckdialog des Browsers | keine zusätzliche Bibliothek nötig |
| Neue Kategorien zuerst ausgeblendet | Inhalte werden vor dem Veröffentlichen geprüft |
| Einträge nur einzeln verschieben | Mehrfach-Verschieben ist nicht gewünscht |
| Anzahl Einträge pro Kategorie frei (bis 2.1.0 genau 16) | beim Drucken lassen sich einzelne Einträge abwählen; 16 ergeben weiterhin 2 volle A4-Seiten |
| Schweizer Rechtschreibung (immer «ss») | Zielpublikum Schweizer Schulen |
| Wachhalten über GitHub Actions statt bezahltem Supabase-Plan | kostenlos; die Abfrage liest nur öffentliche Daten mit dem öffentlichen Schlüssel |
| Eigener Webspace, Datenbank bleibt in Supabase | eigene Adresse und eigene Einstellungen des Webservers; die Datenbank samt Verwaltung und Anmeldung müsste sonst neu gebaut werden |
| Sicherung als Datei aus der Verwaltung | die kostenlose Supabase-Stufe hat keine automatischen Sicherungen zum Herunterladen |
| Tierstimmen als MP3 im eigenen Speicher | spielt in allen Browsern, unabhängig von Wikimedia; nicht im Offline-Speicher, weil Browser Töne stückweise laden |
| Versionsnummern für Website und Datenbank, Prüfung beim Start | eine neue Website mit veralteter Datenbank ist der gefährlichste Fehler; so wird er sofort und verständlich gemeldet |
| QR-Codes nur in der Verwaltung | die Anzeige bleibt ohne Bibliothek; gedruckt wird ohnehin von der Lehrperson |
| «Jetzt zu sehen» aus den Steckbriefen gelesen | keine neue Pflegearbeit; wer den Steckbrief pflegt, pflegt die Monatsliste mit |
| Bildmeldungen in der Datenbank statt per Mail | eine Mail bräuchte einen eigenen Server bzw. Maildienst mit Schlüssel; so ist es kostenlos, funktioniert auch auf Schulgeräten ohne Mail-App, und die Meldungen stehen gleich neben den Werkzeugen zum Ersetzen |
| Forscheraufträge mit Antworten nur auf dem Gerät, einmal pro Tag und abschaltbar | Einstieg über eine echte Frage weckt Neugier; ohne Konto und ohne persönliche Daten, kein Zwang |
| Rekorde nur gegen sich selbst, keine Ranglisten, Konfetti nur bei echtem Erfolg | motivieren, ohne vom Lernen abzulenken oder schwächere Lernende blosszustellen; kein Konto nötig |
| Kategorie des Tages = Kategorie der Entdeckung des Tages | ein gemeinsamer Tagesschwerpunkt statt zwei verschiedener Hinweise |
| Kanton als Filter über alle Inhalte statt eigener Kopien | ein Eintrag existiert nur einmal (Korrekturen gelten überall), gehört aber zu beliebig vielen Kantonen; alle Möglichkeiten der Seite funktionieren ohne Anpassung |
| Eigenes Kantonszeichen statt offiziellem Wappen | Kantonswappen sind geschützt; Farben und Merkmale genügen für den Wiedererkennungswert |
| Vorschläge sofort sichtbar, Bestätigen in der Verwaltung | der Bereich ist von Anfang an gefüllt; der User entscheidet in Ruhe, was bleibt |

## Änderungen an der Datenbank

| Datei | Inhalt |
|---|---|
| `schema.sql` | Grundaufbau: Kategorien, Einträge, Bilder, Admins |
| `002_sichtbar.sql` | Ein- und Ausblenden |
| `003_sicherheit.sql` | Quellen nur als `http(s)://`-Adresse, Bild-Uploads nur JPEG bis 5 MB |
| `004_mfa.sql` | Schreibrechte nur mit zweitem Faktor |
| `005`–`009` | neue Einträge und Kategorien |
| `010_bildausschnitt.sql` | Ausschnitt der Vorschau pro Bild |
| `011_bild_bearbeitet.sql` | Kennzeichnung zugeschnittener Bilder |
| `012_16_eintraege.sql` | 16 Einträge pro Kategorie, neue Kategorie Naturwunder, Hunde ohne lateinische Untertitel |
| `013_leere_plaetze.sql` | bewusst leere Bildplätze, die nicht automatisch gefüllt werden |
| `014_verwechslung_tierstimmen.sql` | Verwechslungsgefahr (36 Paare) und Tierstimmen; der Speicher nimmt neu auch MP3 an |
| `015_versionierung.sql` | Die Datenbank kennt ihre Version (Tabelle `app_meta`), damit Website und Datenbank zusammenpassen |
| `016_bildmeldungen.sql` | Meldungen zu unpassenden Bildern (Tabelle `image_reports`, Funktion zum Melden ohne Anmeldung) |
| `017_ki_bilder.sql` | Kennzeichnung der 19 mit ChatGPT erzeugten Infografiken (Wetterphänomene) |
| `018_textmeldungen.sql` | Meldungen zu Fehlern im Text (Platz 0 in `image_reports`, Funktion `report_text` mit Meldungsnummer) |
| `019_lernziele_verwechslungen.sql` | Lernziel pro Kategorie (Spalte `goal`, 22 Sätze) und 37 weitere Verwechslungspaare |
| `020_textkorrekturen.sql` | Textkorrekturen aus der KI-Vorprüfung (Prüfliste vom 30.9.2026) in 11 Einträgen, nur die betroffenen Stellen |
| `021_auftraege.sql` | Tabelle `tasks` für Forscheraufträge (Frage, Art, Antwortform, Auswahl, Antwort, Tipp, Erklärung) und 25 Aufträge |
| `022_kantone.sql` | Tabellen `regions` (Kantone mit Farben und Zeichen) und `entry_regions` (Zuordnung mit Hinweis und Vorschlag), Glarus mit 68 Vorschlägen; der Speicher nimmt neu auch PNG an (Kantonszeichen) |
| `023_glarus_eintraege.sql` | 16 neue Einträge aus dem Kanton Glarus (Berge, Gewässer, Sehenswürdigkeiten, Naturwunder), Glarus zugeordnet, und 6 weitere Vorschläge |
| `024_spezialitaeten_geschichte_politik.sql` | Kategorien Spezialitäten, Geschichte, Politik (ausgeblendet angelegt) mit 47 Einträgen, Landsgemeinde zu Politik, 12 Glarner Zuordnungen |
| `025_kantone_auftraege.sql` | Kantone Graubünden, St. Gallen, Zürich, Tessin mit Vorschlägen und 24 Forscheraufträge zu Kantonseinträgen |
| `026_lesemodus_themenpfade.sql` | Spalte `entries.simple`, Tabelle `paths` (Themenpfade), Pfad Klimawandel mit 5 neuen Aufträgen |
| `027_einfache_texte.sql` | Kurzfassungen in einfacher Sprache für alle 421 Einträge |
| `028_karte.sql` | Spalten `entries.lat` und `entries.lon` (Ort auf der Entdeckungskarte), 85 vorgeschlagene Orte |
| `029_karte_korrekturen.sql` | 24 Orte nach der Ortssuche von swisstopo korrigiert (nur noch nicht angepasste) |
| `030_verknuepfungen_geprueft.sql` | Tabelle `entry_links` (verknüpfte Einträge, 71 Vorschläge), Spalten `checked_at` bei Einträgen und Kategorien mit automatischem Zurücksetzen bei Textänderung |
| `031_vorschlaege_nahrungsnetz.sql` | Tabelle `entry_proposals` mit Funktion `propose_entry` (Vorschläge der Lernenden), Tabelle `foodwebs` mit 4 Nahrungsnetzen |
| `032_glarner_themenpfade.sql` | Vier Themenpfade zum Kanton Glarus mit 38 Schritten und 11 Aufträgen |
| `033_oberbegriffe.sql` | Spalte `categories.topic` (Oberbegriff), 25 Kategorien zugeteilt |

## Offen und geplant

Dieselbe Liste steht in der Verwaltung unter **Ideen** (seit 2.23.0); beide gleich halten.

- **Noch von Hand zu prüfen** (offener Auftrag vom 2. Oktober 2026): Diese Abläufe liessen sich automatisch nicht testen,
  weil sie die Anmeldung mit zweitem Faktor brauchen oder im Testbrowser nicht auslösen. Nach dem Prüfen hier abhaken.
  - [ ] Verwaltung, Register «Prüfen»: Bild über ↻ durch einen Vorschlag ersetzen (z. B. Eierschwamm, Bild 4 zeigt ein Zelt)
  - [ ] Verwaltung, Register «Prüfen»: eigenes Bild hochladen (⬆), zuschneiden (✂), Ausschnitt (◎), entfernen (✕), Meldung «erledigt»
  - [ ] Verwaltung, Eintrag: Text ändern und speichern, Quelle nachtragen, «Bild von dieser Quelle übernehmen»
  - [ ] Verwaltung, Register «Einträge»: Reihenfolge ändern, ein- und ausblenden
  - [ ] Verwaltung, Register «Aufträge»: Auftrag bearbeiten und speichern, neu anlegen, ein- und ausblenden, löschen
  - [ ] Verwaltung, Werkzeuge: «Sicherung herunterladen» (die Datei enthält auch die Forscheraufträge)
  - [ ] Seite: Beim allerersten Besuch erscheint nach dem Schliessen der Einführung der erste Forscherauftrag
  - [x] Kantone: je-net.ch/sff/glarus öffnet den Kanton Glarus (Weiterleitung in .htaccess, geprüft am 8.10.2026, auch mit Grossbuchstaben und «/» am Schluss)
  - [ ] Kantone, Verwaltung: Vorschläge bestätigen und entfernen, Hinweis ändern, Kantonszeichen hochladen, Plakat drucken (mit echter Anmeldung)
  - [ ] Kantone: auf dem Handy den Kanton wechseln, LernApp-Session im Kanton anlegen
  - [ ] Verwaltung (2.25.0): Häkchen «geprüft» in der Prüf-Tabelle und im Eintrag setzen, Text ändern (Häkchen fällt weg), Verknüpfung bestätigen, hinzufügen, entfernen
  - [ ] Verwaltung (2.26.0): Vorschlag einer Schülerin «Als Eintrag anlegen» und «Erledigt»; Seite: echten Vorschlag abschicken, Vorlesen in LernApp und Auftrag anhören
  - [ ] Verwaltung (2.27.0): Themenpfad und Nahrungsnetz bearbeiten, speichern, neu anlegen und löschen
  - [ ] Seite: Entdeckungskarte auf dem Handy («Wo bin ich?», Zoomen mit zwei Fingern)

- **Pendenzen der Spielwiese** (vorgemerkt am 8. Oktober 2026, noch nicht umgesetzt):
  - [x] **Einfacher Lesemodus** (2.21.0): pro Eintrag eine Kurzfassung in einfacher Sprache (Mittelstufe, Deutsch als Zweitsprache), umschaltbar; braucht ein neues Feld und Texte für alle Einträge (mit Claude über claude.ai).
  - [x] **Entdeckungskarte** (2.23.0): Einträge mit Koordinaten auf der Landeskarte von swisstopo, «Wo bin ich?», Liste nach Entfernung.
    Noch offen: daraus Exkursionen und Posten mit QR-Plakaten planen; Berglistüber und Bundesgericht prüfen.
  - [x] **Abstimmungs-Simulation** (2.21.0): Klasse stimmt wie an der Landsgemeinde ab, Volks- und Ständemehr an einem Beispiel durchrechnen (Seite für den Beamer).
  - [x] **Steckbriefe vorschlagen** (2.26.0): Lernende schlagen einen Eintrag vor (ohne Namen, wie die Textmeldungen), die Lehrperson übernimmt ihn in der Verwaltung.
  - [ ] **Forscheraufträge draussen:** Aufträge mit Messungen (Föhn: Temperatur und Wind, Bach: Lebensraum der Bachforelle) und eigener Beobachtung.
  - [x] **Themenpfad Klimawandel** (2.21.0): Gletscherrückgang, neue Arten (Kastaniengallwespe, Japankäfer), Hitzewellen als zusammenhängende Aufträge mit Rechnen und Begründen.
  - [x] **Abzeichen «Entdecker»** (2.21.0): angesehene Karten zählen (heute zählt nur, was die LernApp, Aufträge und Spiele speichern).
  - [x] **Vorlesen in LernApp und Aufträgen** (2.26.0): Frage bzw. Merksatz vorlesen lassen.
  - [x] **Themenpfade und Nahrungsnetze in der Verwaltung bearbeiten** (2.27.0), dazu vier Glarner Themenpfade: heute nur per SQL (Tabellen `paths` und `foodwebs`); weitere Pfade (Wald, Wasser, Glarnerland) und Netze (Hecke, Acker, Boden).
  - [x] **PDF-Anleitung für Lehrpersonen** (2.22.0, gewünscht am 8. Oktober 2026): Wie man mit der App im Unterricht arbeitet, getrennt für Mittelstufe und Oberstufe; zu jeder Möglichkeit (Karten, LernApp, Aufträge, Spiele, Themenpfade, Abstimmung, Quiz, Druck) immer die Lernziele.
- **Weitere Ideen** (noch nicht entschieden):
  - «Welches Tier ruft da?» mit den Tierstimmen.
  - Entdeckungskarte: Flüsse als Linien; Koordinaten bei neuen Orten gleich im Claude-Auftrag.
  - Weitere Kantone.
  - Bildnachweis mit Urheber und Lizenz, 7 problematische Bilder ersetzen.
  - Neue App mit Moodle und weiteren Stufen (zuerst Architektur beraten).
- **Ideen für die Mittelstufe** (Vorschläge von Claude, 8. Oktober 2026): Lebensräume sortieren, «Wie gross ist das?»
  (Grössenvergleich), Mein Steckbrief (Druckvorlage), Naturtagebuch, Glarner Sagen, Bestimmen mit Ja/Nein-Fragen.
- **Ideen für die Oberstufe** (Vorschläge von Claude, 8. Oktober 2026): Nahrungsnetz bauen (umgesetzt in 2.26.0), Bestimmungsschlüssel, Neophyten und
  Gefährdung (Rote Liste), Berufe in der Natur, Zeitstrahl-Puzzle, Argumente sortieren, Klimadaten auswerten.
- **Prüfen und Qualität:** 71 vorgeschlagene Verknüpfungen bestätigen; Koordinaten von Berglistüber und Bundesgericht; Lehrplan-Zuordnung der Anleitung; vollständige
  Prüfung der Inhalte mit dem Häkchen «geprüft» (420 Einträge); Erprobung mit Lernenden; einzelne Bildkorrekturen
  (doppelte oder falsche Fotos); auf dem Handy «Wo bin ich?» und Zoomen mit zwei Fingern.
