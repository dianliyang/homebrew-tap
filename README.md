# Athena for Mac

Install the native build for Apple silicon or Intel.

```sh
brew tap dianliyang/tap
brew trust --cask dianliyang/tap/athena
brew install --cask dianliyang/tap/athena
```

If Homebrew requests trust, review [the cask](Casks/athena.rb) before accepting. To upgrade, quit Athena and run `brew upgrade --cask dianliyang/tap/athena`. To remove the app, run `brew uninstall --cask dianliyang/tap/athena`. This leaves the local workspace intact.

[Getting started](https://athena.oili.dev/docs/getting-started) · [Releases](https://github.com/dianliyang/athena-releases/releases)
