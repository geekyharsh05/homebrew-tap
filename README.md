# Homebrew tap for BarCtl

[BarCtl](https://barctl.geekyharsh.dev/) manages local ports, Docker containers and SSH connections from the Mac menu bar. It runs on Apple silicon and Intel Macs with macOS 14 or later.

## Install

With [Homebrew](https://brew.sh/) installed, run

```sh
brew install --cask geekyharsh05/tap/barctl
```

Homebrew checks the universal DMG against the SHA-256 value in the [cask](Casks/barctl.rb) and copies BarCtl into Applications. You can also [download the DMG](https://github.com/geekyharsh05/homebrew-tap/releases/latest) and drag BarCtl onto the Applications shortcut.

Open BarCtl from Applications. Click the terminal icon in the menu bar to get started.

This preview is ad hoc signed. Apple hasn't notarized it, so macOS may block the first launch. Review [Apple's safety guidance](https://support.apple.com/en-us/102445) before proceeding. Stop if you see a damage or malware warning, a checksum mismatch or an organizational restriction.

## Upgrade

Quit BarCtl, then run

```sh
brew upgrade --cask geekyharsh05/tap/barctl
```

## Uninstall

```sh
brew uninstall --cask geekyharsh05/tap/barctl
```
