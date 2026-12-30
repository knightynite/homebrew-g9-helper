# Homebrew Tap for G9 Helper

[G9 Helper](https://github.com/knightynite/HiDPIVirtualDisplay) — free macOS menu bar app for HiDPI scaling on ultrawide monitors.

## Install

```bash
brew install knightynite/tap/g9-helper
```

## Update

Choose **Quit** in the G9 Helper menu first. After the update, open the app and choose your preset again.

```bash
brew upgrade --cask g9-helper
```

Until December 30, 2026, this tap had the name `knightynite/g9-helper`. If you installed the app from there, your updates still work. Do not add this tap too, because the short name then stops with an error about "multiple taps".

If the update stops with an "untrusted tap" error, use the long name one time:

```bash
brew upgrade --cask knightynite/g9-helper/g9-helper
```

## Uninstall

Turn off **Settings > Start at Login** in the G9 Helper menu first.

```bash
brew uninstall g9-helper
```
