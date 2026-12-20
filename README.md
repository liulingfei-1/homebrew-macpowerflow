# homebrew-macpowerflow

Homebrew tap for [MacPowerFlow](https://github.com/liulingfei-1/MacPowerFlow) — a menu bar power monitor for Apple silicon and Intel Macs.

## Install

```bash
brew tap liulingfei-1/macpowerflow
brew install --cask macpowerflow
```

## Upgrade

```bash
brew update
brew upgrade --cask macpowerflow
```

## Notes

- The app uses a hardened ad-hoc signature (not Apple notarized yet). If macOS blocks first launch, right-click the app in Finder → Open, or allow it in System Settings → Privacy & Security.
- Requires macOS 13 Ventura or later. The same download supports Apple silicon and Intel Macs.
- Standard monitoring works without administrator privileges. To use enhanced sampling after an upgrade, right-click the menu bar icon and select “启用或更新增强采样…” once.
- Fan control is available on supported Apple silicon Macs with one or two fans. Sensor availability varies by model.

## License

The tap configuration is available under the [MIT + NO CLAUDE License (MITNC-1.0)](LICENSE). The distributed MacPowerFlow application carries its own license and third-party notices.
