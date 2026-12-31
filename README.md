# Cliptern for Homebrew

Install [Cliptern](https://github.com/iwitaly/Cliptern) on macOS 14 or later, on Apple silicon or Intel.

```sh
brew install --cask iwitaly/tap/cliptern
```

Open **Cliptern** from Applications. Copy some text, then press **⇧⌘V** to see your clipboard history.

Homebrew verifies the SHA-256 checksum of the disk image from [GitHub Releases](https://github.com/iwitaly/Cliptern/releases). The public build is ad hoc signed and has not been notarized by Apple. See [first launch and permissions](https://github.com/iwitaly/Cliptern#first-launch) if macOS blocks the app or automatic paste.

## Update or uninstall

Starting with 3.2.0, choose **Check for Updates…** in the shelf’s **⋯** menu. Cliptern checks once per day and supports optional background installation in **Settings → General → Updates**. To upgrade an earlier Homebrew installation or use Homebrew for updates, run

```sh
brew upgrade --cask --greedy-auto-updates iwitaly/tap/cliptern
```

```sh
brew uninstall --cask cliptern
```

If you already maintain a personally signed build, use [the local updater](https://github.com/iwitaly/Cliptern/blob/main/docs/BUILDING.md) to keep your signing identity and avoid installing a second copy.
