# homebrew-tap (Native Tactics)

**EN.** Homebrew tap for [Native Tactics](https://github.com/nativetactics/native-tactics).

```sh
brew tap nativetactics/tap
brew install --cask nativetactics/tap/native-tactics
```

The repositories are private for now, so Homebrew needs a GitHub token with access to them:

```sh
export HOMEBREW_GITHUB_API_TOKEN=...
brew tap nativetactics/tap
brew install --cask nativetactics/tap/native-tactics
```

`brew uninstall --zap` does not delete `~/Library/Application Support/NativeTactics` (or legacy `SwitchToMac`), where encrypted keys and the local library live.

---

**RU.** Репозиторий формул Homebrew для [Native Tactics](https://github.com/nativetactics/native-tactics).

```sh
brew tap nativetactics/tap
brew install --cask nativetactics/tap/native-tactics
```

Репозитории пока приватные, поэтому Homebrew нужен токен GitHub с доступом к ним:

```sh
export HOMEBREW_GITHUB_API_TOKEN=...
brew tap nativetactics/tap
brew install --cask nativetactics/tap/native-tactics
```

`brew uninstall --zap` не удаляет `~/Library/Application Support/NativeTactics` (и прежнюю `SwitchToMac`), где лежат зашифрованные ключи и локальная библиотека.
