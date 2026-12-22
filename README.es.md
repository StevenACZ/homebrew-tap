<p align="center">
  <a href="https://github.com/StevenACZ/SapoWhisper"><img src="images/sapowhisper.png" width="64" height="64" alt="SapoWhisper"></a>
  <a href="https://github.com/StevenACZ/MacGauge"><img src="images/macgauge.png" width="64" height="64" alt="MacGauge"></a>
  <a href="https://github.com/StevenACZ/PeekOCR"><img src="images/peekocr.png" width="64" height="64" alt="PeekOCR"></a>
  <a href="https://github.com/StevenACZ/TokenGauge"><img src="images/tokengauge.png" width="64" height="64" alt="TokenGauge"></a>
  <a href="https://github.com/StevenACZ/Encaje"><img src="images/encaje.png" width="64" height="64" alt="Encaje"></a>
  <a href="https://github.com/StevenACZ/BuenMouse"><img src="images/buenmouse.png" width="64" height="64" alt="BuenMouse"></a>
</p>
<h1 align="center">StevenACZ Homebrew Tap</h1>
<p align="center">Seis apps de Mac gratuitas y de código abierto, listas para instalar con Homebrew.</p>
<p align="center"><a href="README.md">English</a> &nbsp; <strong>Español</strong></p>
<p align="center">
  <img src="https://img.shields.io/badge/Homebrew-7%2B-4b5563?logo=homebrew&logoColor=white" alt="Homebrew 7 o posterior">
  <a href="LICENSE"><img src="https://img.shields.io/badge/licencia-MIT-16a34a" alt="Licencia MIT"></a>
  <a href="https://github.com/StevenACZ/homebrew-tap"><img src="https://img.shields.io/github/stars/StevenACZ/homebrew-tap?label=estrellas&color=f59e0b" alt="Estrellas"></a>
</p>
<p align="center">
  <a href="https://apps.stevenacz.com/"><img src="https://img.shields.io/badge/Ver_las_apps-2563eb?style=for-the-badge" alt="Ver las apps"></a>
</p>

## Instalación

Agrega el tap y confía en él una sola vez:

```sh
brew tap stevenacz/tap
brew trust stevenacz/tap
```

Después instala las apps que quieras por su nombre:

```sh
brew install --cask sapowhisper
```

| App | Nombre | Qué hace |
| --- | --- | --- |
| [**SapoWhisper**](https://sapo.stevenacz.com/es/) | `sapowhisper` | Habla y el texto aparece donde estabas escribiendo. macOS 14 o posterior. |
| [**MacGauge**](https://macgauge.stevenacz.com/es/) | `macgauge` | Control de ventiladores y estadísticas en vivo en la barra de menús. macOS 13 o posterior. |
| [**PeekOCR**](https://peekocr.stevenacz.com/es/) | `peekocr` | Copia texto de cualquier cosa en tu pantalla. macOS 15 o posterior. |
| [**TokenGauge**](https://tokengauge.stevenacz.com/es/) | `tokengauge` | Tu cuota de Claude Code y Codex en la barra de menús. macOS 14 o posterior. |
| [**Encaje**](https://encaje.stevenacz.com/es/) | `encaje` | Tus ventanas, en las zonas que tú dibujas. macOS 14 o posterior. |
| [**BuenMouse**](https://mouse.stevenacz.com/es/) | `buenmouse` | Los gestos del trackpad, ahora en tu mouse. macOS 15 o posterior. |

Todas necesitan una Mac con Apple Silicon, y cada una llega como un DMG firmado y notarizado. Homebrew 7 solo carga casks de taps externos en los que confías.

## Actualizaciones

Las apps se actualizan solas con Sparkle, por eso los casks usan `auto_updates true`. Si prefieres que lo haga Homebrew, usa `brew upgrade --cask --greedy`.

## Desinstalar

```sh
brew uninstall --cask <app>
brew uninstall --cask --zap <app>
```

`--zap` también borra las preferencias, la caché y los datos locales de la app.

## Licencia

[MIT](LICENSE)
