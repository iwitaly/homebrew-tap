# Cliptern for Homebrew

Install [Cliptern](https://github.com/iwitaly/MaccyExtended) on macOS 14 or later with Homebrew.

```sh
brew install --cask iwitaly/tap/cliptern
```

Open Cliptern from Applications and press **⌘⇧V** to show the clipboard shelf.

The cask verifies the SHA-256 of the universal disk image published in [GitHub Releases](https://github.com/iwitaly/MaccyExtended/releases). The public build is ad hoc signed and has not been notarized by Apple. macOS may block it on first launch. If you maintain a personal Apple Development build, use that project's local updater to keep your signing identity and avoid a second copy.

## Update

```sh
brew upgrade --cask iwitaly/tap/cliptern
```

## Uninstall

```sh
brew uninstall --cask cliptern
```

Uninstalling leaves your local history and preferences intact.
