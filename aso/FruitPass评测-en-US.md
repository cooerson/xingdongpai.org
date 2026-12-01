# FruitPass Review: A Local Password Vault Where Your Master Password Is a Fruit Sequence

> Keywords: FruitPass, password manager, fruit password, local-only vault, PBKDF2, no cloud sync

A password manager's biggest enemy was never the hacker — it's "I forgot the master password." A 20-character mix of upper case, lower case, digits and symbols is theoretically perfect and practically forgotten exactly when you need it most.

**FruitPass** takes a different route: your master password becomes a sequence of fruits — tap 6 to 16 fruits in order to open your basket. No symbols, no keyboard, and no "forgot password" in the first place.

## 1. The master password is a string of fruits

FruitPass greets you with an orchard, not an input field: 16 fruits, tapped in order to form your unlock sequence.

- Sequence length from 6 to 16 fruits — your call;
- No fruit can repeat;
- The order *is* the password — apple then banana is completely different from banana then apple.

For anyone coming from a traditional password manager, the first unlock feels almost therapeutic: no recalling which position holds which symbol, no case-switching — a few taps and you're in.

## 2. Sixteen fruits, plenty of combinations

Sixteen fruits, no repeats, starting at six taps — and FruitPass computes just how big the space is.

The built-in generator **composes a random fruit password** and shows you the **number of possible arrangements and the entropy** as you go, then copies it in one tap.

This isn't about feeling secure — it puts the strength right in front of you: every extra fruit jumps the number up by an order of magnitude.

## 3. A password vault with the essentials

The fruit sequence is just the key; the basket holds proper vault data:

- Save titles, URLs, usernames, notes and passwords, with as many entries as you like;
- Search your basket instantly;
- Copy any password to the clipboard in one tap;
- Reveal or hide sensitive fields;
- Open a saved website in Safari;
- Export a JSON backup and import it on another device;
- Change your master password whenever you like.

## 4. Everything stays on your iPhone

FruitPass's privacy model is thorough:

- **No account, no cloud, no tracking**;
- Your basket lives in a local SQLite database inside the app sandbox;
- The fruit sequence is turned into a **salted, 120,000-round PBKDF2-SHA256** hash — never stored as plain text;
- There is no server to sign in to and no sync to switch on.

Put another way: no server means no server to breach; no sync means no exposure surface in transit.

## 5. A privacy statement you can verify line by line

- No analytics, no ads, no third-party SDKs;
- No network requests of any kind;
- Data leaves the app at exactly two moments: when you tap Copy, or when you choose to export a backup.

## 6. The warning you must read

FruitPass says it itself, and it deserves repeating word for word: **your fruit sequence is the key. Keep it somewhere safe — FruitPass cannot recover it for you.**

That's the other side of local-first: if no server can reset your password, no server can hold it for you either. When switching phones, remember to migrate the basket with a JSON backup.

## 7. Pros and cons

**Pros**
- The master password becomes a tappable fruit sequence — easy to remember, and you never type it;
- The generator visualizes arrangement counts and entropy;
- Local SQLite plus salted PBKDF2-SHA256, never plain text;
- No account, no cloud, no tracking, no network requests;
- Search, copy, reveal/hide, open in Safari, JSON backup export/import.

**Cons**
- **No cloud sync** — a deliberate choice, but multi-device users must migrate manually;
- **Interface only in English and Simplified Chinese**;
- **A lost sequence cannot be recovered** — key management is entirely on you;
- No system integrations like an autofill extension.

## 8. Who it's for

- People who want a master password that doesn't get forgotten — without handing passwords to the cloud;
- Users with a modest number of entries who still want them organized;
- Local-first enthusiasts who want to own their data's whereabouts;
- Anyone who likes tap-based unlocking on a touchscreen.

If you need real-time cross-device sync or browser autofill, FruitPass isn't the answer today. But if you want a vault you fully own, its design is clean in a way that's genuinely reassuring.

## FAQ

**Is a fruit sequence really safer than a password?**
Security depends on length and randomness. FruitPass offers sequences of 6–16 unrepeated fruits out of 16, and the generator shows arrangement counts and entropy as you build one; with a sufficiently long random sequence the space is large. Use good habits and keep the sequence safe.

**Where are passwords stored? Are they uploaded?**
In a local SQLite database inside the app sandbox, with the sequence hashed by salted PBKDF2-SHA256. No cloud, no network, no uploads.

**What happens when I switch phones?**
Export a JSON backup, then import it on the new device. Without cloud sync, migration is manual.

**What if I forget the fruit sequence?**
It cannot be recovered — the developer states this explicitly. Back up early and keep the sequence somewhere safe.

**What languages is the interface in?**
English and Simplified Chinese, following your device language.

**Where do I download it?**
Search "FruitPass" on the App Store, or open: https://apps.apple.com/app/id6835279979

## Verdict

FruitPass replaces the most user-hostile step of a password manager — memorizing a complex master password — with the most human gesture there is: tapping a few fruits. **Local storage, salted hashing, no account, no cloud, no tracking** — and "forgot password" stops happening at the root.

**Search "FruitPass Fruit Password" on the App Store, or visit apps.apple.com/app/id6835279979.**
