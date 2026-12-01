# FruitPass im Test: ein lokaler Passwort-Tresor, dessen Master-Passwort eine Fruchtfolge ist

> Keywords: FruitPass, Passwort-Manager, Frucht-Passwort, lokale Speicherung, PBKDF2, keine Cloud-Synchronisierung

Der größte Feind eines Passwort-Managers ist nicht der Hacker, sondern „Master-Passwort vergessen“. Zwanzig Zeichen aus Groß- und Kleinbuchstaben, Zahlen und Sonderzeichen sind auf dem Papier perfekt — und werden im Alltag genau dann vergessen, wenn man sie am dringendsten braucht.

**FruitPass** stellt das auf den Kopf: Ihr Master-Passwort wird zu einer Fruchtfolge. Tippen Sie 6 bis 16 Früchte in der richtigen Reihenfolge an, öffnet sich Ihr Korb. Keine Sonderzeichen, keine Tastatur — und „Passwort vergessen“ fängt gar nicht erst an.

## 1. Das Master-Passwort ist eine Früchtekette

FruitPass begrüßt Sie nicht mit einem Eingabefeld, sondern mit einem Obstgarten: 16 Früchte, die Sie in Reihenfolge antippen und daraus Ihre Entsperr-Sequenz bilden.

- Länge von 6 bis 16 Früchten, frei wählbar;
- Keine Frucht darf sich wiederholen;
- Die Reihenfolge *ist* das Passwort: Apfel→Banane ist etwas völlig anderes als Banane→Apfel.

Gerade wer klassische Passwort-Manager gewohnt ist, erlebt das erste Entsperren als überraschend entspannt: kein Rätseln, welches Sonderzeichen an welcher Stelle stand, kein Umschalten zwischen Groß- und Kleinschreibung — ein paar Tipper, fertig.

## 2. Sechzehn Früchte, mehr als genug Kombinationen

Sechzehn Früchte ohne Wiederholung, ab sechs Tippern: FruitPass rechnet Ihnen vor, wie groß der Raum ist.

Der eingebaute Generator **erzeugt ein zufälliges Frucht-Passwort** und zeigt währenddessen live die **Zahl möglicher Anordnungen und die Entropie** an — kopierbar mit einem Tipp.

Kein „fühlt sich sicher an“, sondern Sicherheit vor Augen geführt. Jede zusätzliche Frucht hebt die Zahl um eine Größenordnung.

## 3. Ein Tresor mit allem Wesentlichen

Die Fruchtfolge ist nur der Schlüssel; im Korb liegen echte Zugangsdaten:

- Titel, URLs, Benutzernamen, Notizen und Passwörter — so viele Einträge, wie Sie möchten;
- Sofortsuche im Korb;
- Jedes Passwort mit einem Tipp in die Zwischenablage;
- Sensible Felder ein- und ausblenden;
- Gespeicherte Website in Safari öffnen;
- JSON-Backup exportieren und auf einem anderen Gerät importieren;
- Master-Passwort jederzeit ändern.

## 4. Alles bleibt auf Ihrem iPhone

Das Datenschutzmodell von FruitPass ist kompromisslos:

- **Kein Konto, keine Cloud, kein Tracking**;
- Der Korb lebt in einer lokalen SQLite-Datenbank in der App-Sandbox;
- Die Fruchtfolge wird zu einem **gesalzenen PBKDF2-SHA256-Hash mit 120.000 Runden** — niemals im Klartext gespeichert;
- Es gibt keinen Server zum Anmelden und keine Synchronisierung zum Einschalten.

Anders gesagt: Ohne Server gibt es keinen Server zu kompromittieren; ohne Synchronisierung keine Angriffsfläche auf dem Übertragungsweg.

## 5. Eine Datenschutzerklärung, Zeile für Zeile überprüfbar

- Keine Analyse, keine Werbung, keine Drittanbieter-SDKs;
- Keinerlei Netzwerkanfragen;
- Daten verlassen die App in genau zwei Momenten: beim Tippen auf Kopieren oder beim Export eines Backups.

## 6. Die Warnung, die man kennen muss

FruitPass sagt es selbst, und man kann es nicht oft genug wiederholen: **Ihre Fruchtfolge ist der Schlüssel. Bewahren Sie sie sicher auf — FruitPass kann sie nicht für Sie wiederherstellen.**

Das ist die Kehrseite des Local-First-Ansatzes: Wenn kein Server Ihr Passwort zurücksetzen kann, kann auch keiner es aufbewahren. Beim Gerätewechsel ziehen Sie den Korb per JSON-Backup um.

## 7. Stärken und Schwächen

**Stärken**
- Master-Passwort als antippbare Fruchtfolge — schwer zu vergessen, nie getippt;
- Generator macht Anordnungen und Entropie sichtbar;
- Lokales SQLite plus gesalzenes PBKDF2-SHA256, kein Klartext;
- Kein Konto, keine Cloud, kein Tracking, keine Netzwerkanfragen;
- Suche, Kopieren, Ein-/Ausblenden, Safari-Anbindung, JSON-Backup.

**Schwächen**
- **Keine Cloud-Synchronisierung** — bewusste Designentscheidung, aber Mehrgeräte-Nutzer müssen manuell umziehen;
- **UI nur auf Englisch und vereinfachtem Chinesisch**;
- **Eine verlorene Sequenz ist nicht wiederherstellbar**: Schlüsselverwaltung liegt ganz bei Ihnen;
- Keine Systemintegrationen wie eine Autofill-Erweiterung.

## 8. Für wen

- Menschen, die ein unvergessliches Master-Passwort wollen, ohne ihre Schlüssel der Cloud anzuvertrauen;
- Nutzer mit wenigen Einträgen, aber dem Anspruch, sie ordentlich zu halten;
- Local-First-Fans, die das Schicksal ihrer Daten selbst bestimmen wollen;
- Alle, die das Entsperren per Touch angenehm finden.

Wer Echtzeit-Synchronisierung zwischen Geräten oder Browser-Autofill braucht, wird mit dem heutigen FruitPass nicht glücklich. Wer aber einen Tresor will, der vollständig ihm gehört, findet hier ein Design von erfrischender Konsequenz.

## FAQ

**Ist eine Fruchtfolge wirklich sicherer als ein Passwort?**
Sicherheit hängt von Länge und Zufall ab. FruitPass bietet Folgen aus 6 bis 16 Früchten ohne Wiederholung aus 16, und der Generator zeigt Anordnungen und Entropie; bei einer ausreichend langen Zufallsfolge ist der Raum riesig. Dazu gehören gute Gewohnheiten — und ein sicherer Aufbewahrungsort für die Folge.

**Wo werden die Passwörter gespeichert? Werden sie hochgeladen?**
In einer lokalen SQLite-Datenbank in der App-Sandbox, als gesalzener PBKDF2-SHA256-Hash. Keine Cloud, kein Netzwerk, kein Upload.

**Wie wechsle ich das Gerät?**
JSON-Backup exportieren, auf dem neuen Gerät importieren. Ohne Cloud-Synchronisierung ist der Umzug manuell.

**Und wenn ich meine Fruchtfolge vergesse?**
Sie ist nicht wiederherstellbar — der Entwickler sagt das ausdrücklich. Sichern Sie früh und bewahren Sie die Folge sicher auf.

**Welche Sprachen hat die Oberfläche?**
Englisch und vereinfachtes Chinesisch, abhängig von der Gerätesprache.

**Wo bekomme ich die App?**
Suchen Sie „FruitPass“ im App Store, oder öffnen Sie: https://apps.apple.com/app/id6835279979

## Fazit

FruitPass ersetzt den unfreundlichsten Schritt eines Passwort-Managers — das Merken eines komplexen Master-Passworts — durch die menschlichste Geste: ein paar Früchte antippen. **Lokale Speicherung, gesalzener Hash, kein Konto, keine Cloud, kein Tracking** — „Passwort vergessen“ beginnt nicht mehr an der Wurzel.

**Suchen Sie „FruitPass Fruit Password“ im App Store, oder besuchen Sie apps.apple.com/app/id6835279979.**
