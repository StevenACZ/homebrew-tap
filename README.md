# StevenACZ Homebrew Tap

Homebrew casks for free, open-source Mac apps by [StevenACZ](https://github.com/StevenACZ).
Every app ships as a signed and notarized DMG and updates itself through Sparkle.
All apps require a Mac with Apple Silicon.

## Install

```sh
brew install --cask stevenacz/tap/<token>
```

| App | Install | macOS | What it does |
| --- | --- | --- | --- |
| [SapoWhisper](https://sapo.stevenacz.com/) | `brew install --cask stevenacz/tap/sapowhisper` | 14+ | Local speech-to-text dictation powered by Whisper |
| [MacGauge](https://macgauge.stevenacz.com/) | `brew install --cask stevenacz/tap/macgauge` | 13+ | Fan control, thermal monitoring and live system stats |
| [PeekOCR](https://peekocr.stevenacz.com/) | `brew install --cask stevenacz/tap/peekocr` | 15+ | Menu bar OCR, screenshots, annotations and screen recording |
| [TokenGauge](https://tokengauge.stevenacz.com/) | `brew install --cask stevenacz/tap/tokengauge` | 14+ | Menu bar usage monitor for Claude Code and Codex quotas |
| [Encaje](https://encaje.stevenacz.com/) | `brew install --cask stevenacz/tap/encaje` | 14+ | Window manager with custom zones and keyboard shortcuts |
| [BuenMouse](https://mouse.stevenacz.com/) | `brew install --cask stevenacz/tap/buenmouse` | 15+ | Mouse gestures for Mission Control and switching Spaces |

Installing by the full `stevenacz/tap/<token>` name taps this repository and trusts only that cask.
To use short names instead, trust the cask first:

```sh
brew tap stevenacz/tap
brew trust --cask stevenacz/tap/sapowhisper
brew install --cask sapowhisper
```

## Updates

The apps update themselves with Sparkle, so the casks set `auto_updates true`.
`brew upgrade --cask --greedy` also works if you prefer Homebrew to drive updates.

## Uninstall

```sh
brew uninstall --cask <token>
brew uninstall --cask --zap <token>
```

`--zap` also removes the app's preferences, caches and local data.

## License

[MIT](LICENSE)
