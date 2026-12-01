# Yaozhan (钥栈) im Test: lokal links, Server rechts — SFTP-Dateiverwaltung, die auf dem Mac läuft

> Schlüsselwörter: Yaozhan, 钥栈, SFTP-Client, Dateimanager mit zwei Bereichen, Server-Upload/Download, macOS, lokale Verarbeitung, Schlüsselbund

Website aktualisieren, Assets hochladen, Dateien sichern — wer mit Servern zu tun hat, kommt an SFTP nicht vorbei. Die meisten Clients sind entweder schwer wie eine IDE oder so leicht, dass sie nicht einmal einen Fortschrittsbalken zeigen. **Yaozhan (钥栈)** geht den Mittelweg: eine native macOS-App mit dem Mac links und dem Server rechts — zwei Bereiche nebeneinander, ziehen genügt.

## 1. Zwei-Bereiche-Layout: So sieht Dateiverwaltung aus

Das Hauptfenster von Yaozhan folgt der klassischen Zwei-Bereiche-Struktur: lokale Ordner links, Verzeichnisse des Remote-Servers rechts. Beide Seiten navigieren frei; Übertragen heißt: von einem Bereich in den anderen ziehen.

Kein „Hoch-/Herunterladen"-Dialog tief im Menü — wo die Datei liegt und wohin sie geht, bleibt jederzeit sichtbar.

## 2. Gespeicherte Standorte: einmal einrichten, jederzeit verbinden

Häufig genutzte Server lassen sich als Standort speichern: Host, Port, Benutzername und Passwort einmal eingeben, danach per Klick aus der Liste verbinden. Die Standortdaten bleiben auf dem Mac, **Passwörter verwaltet der macOS-Schlüsselbund** — nicht im Klartext in irgendeiner Konfigurationsdatei.

## 3. Uploads und Downloads: mit Fortschrittsbalken

Übertragungen zeigen einen Fortschrittsbalken — Geschwindigkeit und Restmenge sichtbar. Bei großen Dateien entfällt die „ist da überhaupt etwas passiert?"-Unruhe: Sie wissen, dass es läuft, und wie weit.

## 4. Direktverbindung: kein Dritt-Relay

Yaozhan verbindet sich direkt per SFTP mit Ihrem Server — **Dateien laufen nie über einen Relay-Server**. Bei Deploy-Artefakten und privaten Assets gilt: je kürzer die Kette, desto ruhiger das Gewissen.

## 5. Installation: nicht über den App Store, ZIP direkt

Yaozhan wird nicht über den Mac App Store verteilt. Laden Sie den **ZIP-Installer** direkt von der offiziellen Seite xingdongpai.com/yaozhan herunter, entpacken Sie ihn und ziehen Sie die App in den Programme-Ordner. Zeigt macOS beim ersten Start einen Hinweis, erlauben Sie die App wie üblich unter Systemeinstellungen → Datenschutz & Sicherheit.

- Voraussetzung: macOS 13 oder neuer;
- Universal: läuft nativ auf Apple Silicon und Intel.

## 6. Für wen

- Entwickler und Seitenbetreiber, die Web-Dateien selbst übertragen;
- Designer und Betreuer, die gelegentlich Assets hochladen oder Logs ziehen;
- Menschen, die ein SFTP-Werkzeug wollen, das „leichter ist, aber nichts verbirgt";
- Mac-Nutzer, die SFTP brauchen, ohne im Terminal zu leben.

## FAQ

**Welche Protokolle unterstützt Yaozhan?**
SFTP als Kern: sicherer SSH-Zugriff auf Dateien entfernter Server.

**Wo werden Passwörter gespeichert?**
Im macOS-Schlüsselbund, verschlüsselt und vom System verwaltet.

**Gibt es Yaozhan im Mac App Store?**
Nein. Es wird nicht über Stores verteilt — ZIP von der offiziellen Seite laden.

**Mit welchen Servern funktioniert es?**
Mit jedem Server, der SSH/SFTP-Zugriff anbietet; Details hängen von Ihrer Hosting-Konfiguration ab.

**Wo bekomme ich es?**
Auf der offiziellen Seite: https://xingdongpai.com/yaozhan/

## Fazit

Yaozhan will kein Allzweck-Terminal sein; es erledigt eine Aufgabe vollständig — Dateien zum Server und zurück bringen: zwei Bereiche, gespeicherte Standorte, sichtbarer Fortschritt, Passwörter im Schlüsselbund. Wer als Mac-Nutzer mehrmals täglich mit einem Server spricht, ist damit gut versorgt.

**Offizielle Seite: https://xingdongpai.com/yaozhan/**
