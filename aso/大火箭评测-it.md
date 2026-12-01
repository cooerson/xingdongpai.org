# SwiftWing (大火箭): un abbonamento, un pulsante e si decolla dal desktop

> Parole chiave: SwiftWing, 大火箭, client proxy, gestione abbonamenti, sing-box, modalità TUN, app desktop

Le estensioni del browser non coprono tutti i programmi e gli strumenti da riga di comando restano lontani per la maggior parte delle persone. SwiftWing raccoglie la gestione degli abbonamenti in un'app desktop: incolli un abbonamento, premi un grande pulsante di connessione e tutto — stato, nodo attivo, traffico in tempo reale — è in un'unica finestra.

## 1. Se basta un pulsante, non riempire lo schermo di parametri

Aprendo SwiftWing salta subito all'occhio il pulsante di connessione. Stato, nodo attivo e velocità di salita e discesa in tempo reale sono lì accanto, non nascosti in un sottomenu. Lo si preme decine di volte al giorno: merita il posto migliore sullo schermo.

## 2. Tre modalità: regole, globale, diretto

- **Regole**: divide il traffico secondo le regole dell'abbonamento — diretto il locale, proxy il resto;
- **Globale**: tutto passa dal proxy;
- **Diretto**: l'app resta aperta ma non intercetta nulla.

Il cambio è immediato, senza riavvio.

## 3. Abbonamenti: i formati comuni entrano tutti

Il livello di analisi copre le forme abituali: abbonamenti universali Base64, link singoli trojan:// e vless://, Clash YAML e sing-box JSON. Con l'aggiornamento automatico non serve più reimportare a mano.

## 4. Latenza e traffico, a colpo d'occhio

La lista dei nodi supporta test di latenza in blocco: un tocco per ordinare per risultato e scegliere. La schermata principale mostra in tempo reale upload, download e totali di sessione, oltre all'utilizzo del piano, così a fine mese non si tira a indovinare.

## 5. Due modi di prendere il controllo: proxy di sistema e TUN

La modalità proxy di sistema predefinita non chiede permessi di amministratore e basta per l'uso quotidiano. Per le app che ignorano il proxy di sistema si passa alla modalità TUN: serve una volta il permesso di amministratore per installare un adattatore virtuale, poi tutto gira in background dietro un interruttore.

## 6. Le credenziali restano in locale

Credenziali di accesso e informazioni dei nodi vengono scritte solo in un file di stato locale. I log non stampano le credenziali dei nodi e nulla viene sincronizzato con terze parti. Su Windows la disinstallazione conserva la cartella dati %AppData%\SwiftWingWindows: cancellala a mano per un finale pulito.

## 7. Installazione: Windows e macOS

- **Windows 10/11 x64**: l'MSI si installa per utente senza permessi di amministratore; c'è anche uno ZIP portatile. L'interfaccia si appoggia a WebView2, già incluso in Windows 11;
- **macOS 13+**: binario universale per Apple Silicon e Intel. Prima della prima connessione viene installato una volta un componente di rete, rimovibile in seguito.

Se SmartScreen blocca il primo avvio, scegli «Ulteriori informazioni → Esegui comunque»; su macOS, clic destro sull'icona e «Apri». Sul sito ufficiale sono pubblicati i checksum SHA-256 per la verifica.

## 8. Per chi è

- Chi ha già un abbonamento e vuole solo un client pulito;
- Chi fugge dai file di configurazione e vuole che un pulsante basti;
- Chi pretende che le credenziali non lascino mai la propria macchina;
- Chi usa sia Windows sia Mac e cerca la stessa esperienza su entrambi.

## FAQ

**SwiftWing include dei server?**
No. È un client per l'abbonamento che già possiedi.

**È a pagamento?**
L'uso è gratuito.

**Servono permessi di amministratore?**
La modalità proxy di sistema no; la modalità TUN sì, per installare un adattatore virtuale.

**Quali formati di abbonamento sono supportati?**
Abbonamenti universali Base64, trojan://, vless://, Clash YAML e sing-box JSON.

**Cosa resta dopo la disinstallazione?**
Su Windows la cartella %AppData%\SwiftWingWindows, cancellabile a mano; su macOS il componente di rete si rimuove dalle Impostazioni di Sistema.

## Verdetto

La scelta di SwiftWing è netta: la complessità resta nel livello di analisi, l'interfaccia si riduce a quattro verbi — connetti, cambia, misura, guarda. Se possiedi già un abbonamento, è l'ingresso desktop che mette fine al trafficare.

**Sito ufficiale: https://xingdongpai.com/dahuojian/**
