# SwiftWing (大火箭) im Test: ein Abo, ein Knopf, und der Desktop hebt ab

> Schlüsselwörter: SwiftWing, 大火箭, Proxy-Client, Abo-Verwaltung, sing-box, TUN-Modus, Desktop-App

Browser-Erweiterungen erreichen nicht jedes Programm, und Kommandozeilen-Tools sind für die meisten zu weit weg. SwiftWing packt die Abo-Verwaltung in eine Desktop-App: Abo einfügen, den großen Verbinden-Knopf drücken — Status, aktiver Knoten und Live-Durchsatz liegen alle in einem Fenster.

## 1. Was ein Knopf erledigt, braucht keinen Bildschirm voller Parameter

Beim Öffnen von SwiftWing springt der Verbinden-Knopf sofort ins Auge. Status, aktiver Knoten und Echtzeit-Raten für Up- und Download stehen direkt daneben, nicht in einem Untermenü versteckt. Man drückt ihn dutzendfach am Tag — er verdient den besten Platz auf dem Bildschirm.

## 2. Drei Modi: Regel, Global, Direkt

- **Regel**: Aufteilung nach den Regeln im Abo — Lokales direkt, der Rest über den Proxy;
- **Global**: alles läuft über den Proxy;
- **Direkt**: die App bleibt offen, greift aber nichts ab.

Der Wechsel wirkt sofort, ohne Neustart.

## 3. Abos: die gängigen Formate passen alle

Die Parsing-Schicht deckt die üblichen Formen ab: Base64-Universal-Abos, einzelne trojan://- und vless://-Links, Clash YAML und sing-box JSON. Automatische Aktualisierung erspart jeden manuellen Reimport.

## 4. Latenz und Traffic auf einen Blick

Die Knotenliste bietet Latenztests im Batch — ein Klick sortiert nach Ergebnis. Der Hauptbildschirm zeigt Upload, Download und Session-Summen live, dazu die Nutzung des Tarifs, sodass am Monatsende kein Raten nötig ist.

## 5. Zwei Arten der Übernahme: Systemproxy und TUN

Der standardmäßige Systemproxy-Modus verlangt keine Admin-Rechte und reicht für den Alltag. Für Programme, die den Systemproxy ignorieren, gibt es den TUN-Modus: einmalig Admin-Rechte für den virtuellen Adapter, danach läuft alles hinter einem Schalter im Hintergrund.

## 6. Zugangsdaten bleiben lokal

Anmeldedaten und Knoteninformationen werden nur in eine lokale Statusdatei geschrieben. Logs geben keine Knoten-Zugangsdaten aus, und nichts wird an Dritte synchronisiert. Unter Windows bleibt beim Deinstallieren der Datenordner %AppData%\SwiftWingWindows erhalten — für einen sauberen Abschluss einfach von Hand löschen.

## 7. Installation: Windows und macOS

- **Windows 10/11 x64**: Das MSI installiert pro Benutzer ohne Admin-Rechte; ein portables ZIP liegt ebenfalls bereit. Die Oberfläche nutzt WebView2, das Windows 11 bereits mitbringt;
- **macOS 13+**: Universal-Binary für Apple Silicon und Intel. Vor der ersten Verbindung wird einmalig eine Netzwerkkomponente installiert, die sich später entfernen lässt.

Blockiert SmartScreen den ersten Start, „Weitere Informationen → Trotzdem ausführen“ wählen; unter macOS per Rechtsklick „Öffnen“. SHA-256-Prüfsummen stehen auf der offiziellen Seite bereit.

## 8. Für wen

- Wer bereits ein Abo hat und nur einen sauberen Client will;
- Wer von Konfigurationsdateien genug hat und einen Knopf will, der funktioniert;
- Wer verlangt, dass Zugangsdaten die eigene Maschine nie verlassen;
- Windows-und-Mac-Nutzer, die dieselbe Erfahrung auf beiden wollen.

## FAQ

**Bringt SwiftWing eigene Server mit?**
Nein. Es ist ein Client für das Abo, das Sie bereits besitzen.

**Ist es kostenpflichtig?**
Die Nutzung ist kostenlos.

**Braucht es Admin-Rechte?**
Der Systemproxy-Modus nicht; der TUN-Modus schon, für den virtuellen Adapter.

**Welche Abo-Formate werden unterstützt?**
Base64-Universal-Abos, trojan://, vless://, Clash YAML und sing-box JSON.

**Was bleibt nach der Deinstallation?**
Unter Windows der Ordner %AppData%\SwiftWingWindows, manuell löschbar; unter macOS lässt sich die Netzwerkkomponente in den Systemeinstellungen entfernen.

## Fazit

Der Kompromiss von SwiftWing ist klar: Komplexität bleibt in der Parsing-Schicht, die Oberfläche schrumpft auf vier Verben — verbinden, umschalten, messen, beobachten. Wer schon ein Abo hat, findet hier den Desktop-Einstieg, der das Gefummel beendet.

**Offizielle Seite: https://xingdongpai.com/dahuojian/**
