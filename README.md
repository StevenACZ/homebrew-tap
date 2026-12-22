<p align="center">
  <a href="https://github.com/StevenACZ/SapoWhisper"><img src="images/sapowhisper.png" width="64" height="64" alt="SapoWhisper"></a>
  <a href="https://github.com/StevenACZ/MacGauge"><img src="images/macgauge.png" width="64" height="64" alt="MacGauge"></a>
  <a href="https://github.com/StevenACZ/PeekOCR"><img src="images/peekocr.png" width="64" height="64" alt="PeekOCR"></a>
  <a href="https://github.com/StevenACZ/TokenGauge"><img src="images/tokengauge.png" width="64" height="64" alt="TokenGauge"></a>
  <a href="https://github.com/StevenACZ/Encaje"><img src="images/encaje.png" width="64" height="64" alt="Encaje"></a>
  <a href="https://github.com/StevenACZ/BuenMouse"><img src="images/buenmouse.png" width="64" height="64" alt="BuenMouse"></a>
</p>
<h1 align="center">StevenACZ Homebrew Tap</h1>
<p align="center">Six free and open source Mac apps, ready to install with Homebrew.</p>
<p align="center"><strong>English</strong> &nbsp; <a href="README.es.md">Español</a></p>
<p align="center">
  <img src="https://img.shields.io/badge/Homebrew-7%2B-4b5563?logo=homebrew&logoColor=white" alt="Homebrew 7 or later">
  <a href="LICENSE"><img src="https://img.shields.io/badge/license-MIT-16a34a" alt="MIT license"></a>
  <a href="https://github.com/StevenACZ/homebrew-tap"><img src="https://img.shields.io/github/stars/StevenACZ/homebrew-tap?label=stars&color=f59e0b" alt="Stars"></a>
</p>
<p align="center">
  <a href="https://apps.stevenacz.com/"><img src="https://img.shields.io/badge/See_the_apps-2563eb?style=for-the-badge" alt="See the apps"></a>
</p>

## Install

Add the tap and trust it once:

```sh
brew tap stevenacz/tap
brew trust stevenacz/tap
```

Then install the apps you want by their name:

```sh
brew install --cask sapowhisper
```

| App | Name | What it does |
| --- | --- | --- |
| [**SapoWhisper**](https://sapo.stevenacz.com/) | `sapowhisper` | Speak, and the text appears where you were typing. macOS 14 or later. |
| [**MacGauge**](https://macgauge.stevenacz.com/) | `macgauge` | Fan control and live system stats in the menu bar. macOS 13 or later. |
| [**PeekOCR**](https://peekocr.stevenacz.com/) | `peekocr` | Copy text from anything on your screen. macOS 15 or later. |
| [**TokenGauge**](https://tokengauge.stevenacz.com/) | `tokengauge` | Your Claude Code and Codex quota in the menu bar. macOS 14 or later. |
| [**Encaje**](https://encaje.stevenacz.com/) | `encaje` | Your windows, in the zones you draw. macOS 14 or later. |
| [**BuenMouse**](https://mouse.stevenacz.com/) | `buenmouse` | Trackpad gestures for your mouse. macOS 15 or later. |

All of them need a Mac with Apple Silicon, and each one ships as a signed and notarized DMG. Homebrew 7 only loads casks from third-party taps you trust.

## Updates

The apps update themselves with Sparkle, so the casks set `auto_updates true`. If you prefer Homebrew to do it, use `brew upgrade --cask --greedy`.

## Uninstall

```sh
brew uninstall --cask <app>
brew uninstall --cask --zap <app>
```

`--zap` also removes the preferences, caches and local data of the app.

## License

[MIT](LICENSE)
