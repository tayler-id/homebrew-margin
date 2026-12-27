# Homebrew tap for Margin

Margin is a Markdown notebook for **macOS 26 Tahoe or later**. Press **Control-Option-N** in any app to find or write a note. Open a folder of Markdown files. Run SQL in Markdown against SQLite, PostgreSQL or MySQL. Calculate prices, expand HTML and CSS with Emmet or run JavaScript in an HTML block.

[Website](https://marginformac.com/) · [Full tour (2:16)](https://marginformac.com/tour) · [Try the calculator](https://marginformac.com/#math) · [Try code shortcuts](https://marginformac.com/#demo) · [Guide](https://docs.marginformac.com/) · [Features](https://github.com/tayler-id/margin-app#features) · [Source code](https://github.com/tayler-id/margin-app) · [Latest download](https://github.com/tayler-id/margin-releases/releases/latest) · [Release notes](https://docs.marginformac.com/#/whats-new)

## Install and open Margin

```sh
brew install --cask tayler-id/margin/margin
open -a Margin
```

Homebrew installs the signed, notarized app and adds the `margin` command to your path. You can also [download the zip](https://github.com/tayler-id/margin-releases/releases/latest), unzip it and drag Margin to Applications.

Choose **Use ~/Documents/Margin** or **Choose Folder…**, type `Groceries` and press **Command-Return**. Type `- [ ] Buy coffee` and press **Command-2** to see your first task in the preview. [Follow the walkthrough](https://docs.marginformac.com/#/install).

## Update

Choose **Check for Updates…** in Margin's menu, or quit Margin and run both commands.

```sh
brew update
brew upgrade --cask --greedy tayler-id/margin/margin
```

## Uninstall

Run `brew uninstall --cask margin`. Your notes stay in their folder. The optional `--zap` flag also removes local snapshots and backups.

[Installation help](https://docs.marginformac.com/#/troubleshooting) · [Report a bug](https://github.com/tayler-id/margin-app/issues/new/choose) · [Report a vulnerability](https://github.com/tayler-id/margin-app/security/advisories/new)
