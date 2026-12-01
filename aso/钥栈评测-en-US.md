# Yaozhan review: local on the left, server on the right — SFTP file management that runs on your Mac

> Keywords: Yaozhan, 钥栈, SFTP client, two-pane file manager, server upload download, macOS, on-device, Keychain

Updating a website, pushing assets, backing up files — anyone who has touched a server knows SFTP is unavoidable. Most clients are either heavy like an IDE or so light they don't even show a progress bar. **Yaozhan (钥栈)** takes the middle road: a native macOS app with your Mac on the left, the server on the right — two panes side by side, drag to transfer.

## 1. Two-pane layout: how file management should look

Yaozhan's main window is the classic dual-pane structure: your local folders on the left, the remote server's directories on the right. Both sides browse and navigate freely; transferring is dragging from one pane to the other.

No upload/download dialog buried in a menu — where the file is and where it's going stay visible at all times.

## 2. Saved sites: configure once, connect anytime

Frequently used servers can be saved as sites: host, port, username and password entered once, then one click to connect from the list. Site info stays on your Mac, and passwords are managed by the macOS **Keychain** — not sitting in plain text in some config file.

## 3. Uploads and downloads: with a progress bar

Transfers show a progress bar — speed and remaining amount are visible. Large files never trigger the "did anything happen?" anxiety: you know it's moving, and where it's at.

## 4. Direct connection: no third-party relay

Yaozhan connects straight to your server over SFTP — **files never pass through any relay server**. For deploy artifacts and private assets, the shorter the chain, the calmer the mind.

## 5. Installation: not through an app store — direct ZIP download

Yaozhan is not distributed through the Mac App Store. Download the **ZIP installer** directly from the official site at xingdongpai.com/yaozhan, unzip it, and drag the app into Applications. If macOS shows a first-launch prompt, allow it via System Settings → Privacy & Security as usual.

- Requirement: macOS 13 or later;
- Universal: runs natively on Apple silicon and Intel Macs.

## 6. Who it's for

- Developers and site owners who hand-transfer web files;
- Designers and operators who occasionally push assets or pull logs;
- Anyone wanting an SFTP tool that's "lighter, but nothing hidden";
- Mac users who need SFTP without living in the terminal.

## FAQ

**Which protocols does Yaozhan support?**
SFTP as the core: secure SSH access to files on remote servers.

**Where are passwords stored?**
In the macOS Keychain, encrypted and managed by the system.

**Is it on the Mac App Store?**
No. Yaozhan is not distributed through app stores — download the ZIP installer from the official site.

**What servers does it work with?**
Any server exposing SSH/SFTP access; specifics depend on your host's configuration.

**Where do I get it?**
Visit the official site: https://xingdongpai.com/yaozhan/

## Verdict

Yaozhan doesn't try to be a do-everything terminal; it completes one job — getting files to and from a server: two panes, saved sites, visible progress, passwords in the Keychain. For Mac users who talk to a server a few times a day, that's enough.

**Official site: https://xingdongpai.com/yaozhan/**
