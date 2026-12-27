# Homebrew tap for Coolomb

[Coolomb](https://github.com/XiangHu1998/Coolomb) is a macOS menu bar app that helps you slow down battery ageing. This repository lets you install it with [Homebrew](https://brew.sh).

## Install

```bash
brew install --cask xianghu1998/coolomb/coolomb
```

Coolomb needs a Mac with Apple silicon and macOS 14 or later. It is not notarized by Apple yet, so macOS blocks it the first time. Open it once, then go to **System Settings > Privacy & Security** and choose **Open Anyway**.

## Update

```bash
brew update
brew upgrade --cask coolomb
```

## Uninstall

```bash
brew uninstall --cask coolomb
```

Add `--zap` to delete the settings and history as well.

## Maintenance

The [update workflow](.github/workflows/update.yml) checks for a new Coolomb release every hour and updates the cask. To update it straight after a release, run the workflow by hand from the Actions tab. GitHub pauses scheduled workflows in a repository without activity for 60 days; the Actions tab then offers to turn it back on.

Report problems with the app in [Coolomb's issues](https://github.com/XiangHu1998/Coolomb/issues).

## License

Released under the [MIT License](LICENSE).
