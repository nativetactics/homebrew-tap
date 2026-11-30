# homebrew-tap (Native Tactics)

**EN.** Homebrew tap for [Native Tactics](https://github.com/nativetactics/native-tactics).

```sh
brew tap nativetactics/tap
brew install --cask nativetactics/tap/native-tactics
```

The app uses ad-hoc signing. If macOS blocks the first launch, run:

```sh
xattr -cr "/Applications/Native Tactics.app"
```

Update later with `brew upgrade --cask native-tactics`.

`brew uninstall --zap` does not delete `~/Library/Application Support/NativeTactics` (or legacy `SwitchToMac`), where encrypted keys and the local library live.

---

**RU.** Репозиторий формул Homebrew для [Native Tactics](https://github.com/nativetactics/native-tactics).

```sh
brew tap nativetactics/tap
brew install --cask nativetactics/tap/native-tactics
```

Подпись у приложения локальная (ad-hoc). Если macOS заблокирует первый запуск, выполните:

```sh
xattr -cr "/Applications/Native Tactics.app"
```

Обновление: `brew upgrade --cask native-tactics`.

`brew uninstall --zap` не удаляет `~/Library/Application Support/NativeTactics` (и прежнюю `SwitchToMac`), где лежат зашифрованные ключи и локальная библиотека.
