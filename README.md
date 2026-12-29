# Macswell

A small, playful 3D cat that lives on your Mac's desktop and chases your pointer.

## Install

Needs macOS 26 or later, a Mac with Apple silicon and [Homebrew](https://brew.sh).

```bash
brew install --cask imomadjid/tap/macswell
```

Then open Macswell from your Applications folder.

## Update

```bash
brew update && brew upgrade --cask macswell
```

If Homebrew refuses because of an "untrusted tap", run this once and update again:

```bash
brew trust --cask imomadjid/tap/macswell
```

## Uninstall

```bash
brew uninstall --cask macswell
```

Add `--zap` to remove your settings too.
