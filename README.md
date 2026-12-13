# TagesThema

Kleine Lern-App: jeden Tag ein anderes Thema aus sechs Bereichen. Läuft komplett lokal im Browser, ohne Konto und ohne Server.

## Starten

Einfach `index.html` im Browser öffnen. Fertig.

Für Handy/Tablet im selben WLAN:

```bash
./start.sh
```

Dann die angezeigte Adresse am Handy öffnen und optional „Zum Startbildschirm hinzufügen“.

## Funktionen

- **Thema des Tages:** pro Kalendertag ein festes Zufallsthema (ändert sich erst am nächsten Tag)
- **Neues Thema:** zusätzlich jederzeit ein Zufallsthema ziehen
- **Kategorien:** Geschichte, Philosophie, Naturwissenschaften, Psychologie, Literatur, Sprachen
- **Als gelernt markieren** mit Serie (Streak) und Fortschritt pro Kategorie
- **Notizen** pro Thema, gespeichert im Browser (localStorage)
- **Links** zu Wikipedia und Videos für jedes Thema

## Themen erweitern

In `index.html` im `TOPICS`-Array ergänzen:

```js
{ id:'g13', cat:'geschichte', title:'…', teaser:'…', prompts:['…','…'] }
```

`cat` muss eine der IDs aus `CATEGORIES` sein. `id` muss eindeutig bleiben.

## Hinweis

Die Daten liegen nur auf dem jeweiligen Gerät/Browser. Löschen der Browserdaten setzt auch die Lernliste zurück.
