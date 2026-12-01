# Yaozhan (钥栈) sotto esame: locale a sinistra, server a destra — gestione file SFTP che gira sul tuo Mac

> Parole chiave: Yaozhan, 钥栈, client SFTP, gestore file a due pannelli, upload download server, macOS, elaborazione locale, Portachiavi

Aggiornare un sito, caricare risorse, fare backup — chi tocca un server non può evitare SFTP. La maggior parte dei client o pesa come un IDE o è così leggera da non mostrare nemmeno una barra di avanzamento. **Yaozhan (钥栈)** sceglie la via di mezzo: un'app nativa per macOS con il Mac a sinistra e il server a destra — due pannelli affiancati, trascina per trasferire.

## 1. Layout a due pannelli: come dev'essere la gestione file

La finestra principale di Yaozhan segue la classica struttura a due pannelli: le cartelle locali a sinistra, le directory del server remoto a destra. Entrambi i lati navigano liberamente; trasferire significa trascinare da un pannello all'altro.

Nessuna finestra «carica/scarica» nascosta nei menu: dov'è il file e dove va restano sempre visibili.

## 2. Siti salvati: configura una volta, connettiti sempre

I server frequenti si salvano come siti: host, porta, utente e password inseriti una volta, poi un clic per connettersi dall'elenco. Le informazioni restano sul tuo Mac e le password sono gestite dal **Portachiavi (Keychain)** di macOS — non in chiaro dentro qualche file di configurazione.

## 3. Upload e download: con barra di avanzamento

I trasferimenti mostrano una barra di avanzamento: velocità e quantità rimanente a vista. Con i file grandi non esiste l'ansia del «sarà successo qualcosa?»: sai che si muove e a che punto è.

## 4. Connessione diretta: senza relay di terzi

Yaozhan si connette direttamente al tuo server via SFTP: **i file non passano da nessun server intermedio**. Per artefatti di deploy e risorse private, più corta è la catena, più si sta tranquilli.

## 5. Installazione: senza app store, ZIP diretto

Yaozhan non è distribuito tramite il Mac App Store. Scarica l'**installer ZIP** direttamente dal sito ufficiale xingdongpai.com/yaozhan, estrailo e trascina l'app in Applicazioni. Se macOS mostra un avviso al primo avvio, consentilo come al solito da Impostazioni di Sistema → Privacy e sicurezza.

- Requisito: macOS 13 o successivo;
- Universale: funziona nativamente su Apple silicon e Intel.

## 6. Per chi è

- Sviluppatori e gestori di siti che trasferiscono file a mano;
- Designer e operatori che ogni tanto caricano risorse o scaricano log;
- Chi vuole uno strumento SFTP «più leggero, ma senza nulla di nascosto»;
- Utenti Mac che hanno bisogno di SFTP senza vivere nel terminale.

## FAQ

**Quali protocolli supporta Yaozhan?**
SFTP come nucleo: accesso sicuro via SSH ai file di server remoti.

**Dove vengono salvate le password?**
Nel Portachiavi di macOS, cifrate e gestite dal sistema.

**È sul Mac App Store?**
No. Non è distribuito tramite store: scarica lo ZIP dal sito ufficiale.

**Con quali server funziona?**
Qualsiasi server con accesso SSH/SFTP aperto; i dettagli dipendono dalla configurazione del tuo hosting.

**Dove si ottiene?**
Sul sito ufficiale: https://xingdongpai.com/yaozhan/

## Verdetto

Yaozhan non punta a essere un terminale totale; porta a termine un solo lavoro — far andare e tornare i file dal server: due pannelli, siti salvati, avanzamento visibile, password nel Portachiavi. Per chi parla con un server più volte al giorno da un Mac, è sufficiente.

**Sito ufficiale: https://xingdongpai.com/yaozhan/**
