# BookBeacon Homebrew Tap

Homebrew tap for [BookBeacon](https://github.com/Bennobear/bookbeacon), formerly BookOrbit RPC — Discord Rich Presence for readers and listeners.

## Installation

```bash
brew install --cask bennobear/tap/bookbeacon
```

BookBeacon is available once its first release and automated cask publication are complete. Until then, the existing `bookorbit-rpc` cask remains available for version 0.2.2.

## Updating

```bash
brew update
brew upgrade --cask bennobear/tap/bookbeacon
```

## Migrating from BookOrbit RPC

Quit BookOrbit RPC before upgrading. Homebrew's cask rename mapping will redirect the old name to `bookbeacon` once the new cask has been published. Follow the [migration guide](https://github.com/Bennobear/bookbeacon/blob/main/docs/migration.md) for upgrading and preserving your configuration. Do not use `--zap` when removing the old application.

The cask is automatically updated for stable releases with both macOS disk images. For configuration, troubleshooting and other platforms, see the [main repository](https://github.com/Bennobear/bookbeacon).
