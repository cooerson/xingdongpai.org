# SwiftWing (大火箭) Review: One Subscription, One Button, Straight Off the Desktop

> Keywords: SwiftWing, 大火箭, proxy client, subscription manager, sing-box, TUN mode, desktop app

Browser extensions can't cover every program, and command-line tools are out of reach for most people. SwiftWing packs subscription management into a desktop app: paste a subscription, hit one big Connect button, and see everything — connection state, current node, live throughput — in a single window.

## 1. If one button can do it, don't show a screen of parameters

Open SwiftWing and the first thing you notice is the Connect button. Status, the active node, and real-time up/down speeds sit right next to it, not buried in a submenu. You'll press it a dozen times a day — it deserves the best spot on screen.

## 2. Three modes: Rule, Global, Direct

- **Rule**: split traffic according to the rules in your subscription — direct for local, proxy for the rest;
- **Global**: everything goes through the proxy;
- **Direct**: the app stays open but proxies nothing.

Switching is instant; no restart required.

## 3. Subscriptions: the common formats all work

The parsing layer covers the usual shapes: Base64 universal subscriptions, single trojan:// and vless:// links, Clash YAML, and sing-box JSON. Schedule automatic updates so you never re-import by hand.

## 4. Latency tests and traffic, at a glance

The node list supports batch latency tests — tap to sort by result and pick a node. The main screen shows live upload/download and session totals, and plan usage is surfaced alongside, so there's no guessing at the end of the month.

## 5. Two ways to take over: system proxy and TUN

The default system-proxy mode asks for no admin rights and covers daily use. For apps that ignore the system proxy, switch to TUN mode — it needs admin rights to install a virtual adapter once, then runs in the background behind a single toggle.

## 6. Credentials stay local

Login credentials and node details are written only to a local state file. Logs don't print node credentials, and nothing syncs to third parties. On Windows, uninstalling keeps the %AppData%\SwiftWingWindows data folder — delete it manually if you care about a clean slate.

## 7. Installation: Windows and macOS

- **Windows 10/11 x64**: the MSI installs per-user with no admin rights; a portable ZIP is also available. The UI relies on WebView2, which ships with Windows 11;
- **macOS 13+**: universal binary for Apple Silicon and Intel. A network component is installed once before the first connection and can be removed later.

If SmartScreen blocks the first launch, choose "More info → Run anyway"; on macOS, right-click the icon and choose Open. SHA-256 checksums are published on the official site for verification.

## 8. Who it's for

- People who already have a subscription and just want a clean client;
- Anyone scared off by config files who wants one button to work;
- Users who insist credentials never leave their machine;
- Dual Windows/Mac users who want the same experience on both.

## FAQ

**Does SwiftWing include servers?**
No. It's a client for the subscription you already have.

**Is it paid?**
It's free to use.

**Does it need admin rights?**
The default system-proxy mode doesn't. TUN mode does, to install a virtual adapter.

**Which subscription formats are supported?**
Base64 universal subscriptions, trojan://, vless://, Clash YAML, and sing-box JSON.

**What's left after uninstalling?**
On Windows, the %AppData%\SwiftWingWindows data folder remains and can be deleted manually; on macOS the network component can be removed in System Settings.

## Verdict

SwiftWing's trade-off is clear: keep the complexity in the parsing layer, and reduce the UI to four verbs — connect, switch, test, watch. If you already have a subscription, it's the desktop entry point that stops the fiddling.

**Official site: https://xingdongpai.com/dahuojian/**
