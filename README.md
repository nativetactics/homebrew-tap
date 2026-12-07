# homebrew-tap (Native Tactics)

**EN.** Homebrew tap for [Native Tactics](https://github.com/nativetactics/native-tactics).

Homebrew will install the launcher on macOS 14 (Sonoma) or later. Building and playing game apps requires macOS 26 or later (Metal 4). nxnative builds also need macOS 26.6+ and Xcode 27.2.

```sh
brew tap nativetactics/tap
brew install --cask nativetactics/tap/native-tactics
```

The app uses ad-hoc signing. If macOS blocks the first launch, run:

```sh
xattr -cr "/Applications/Native Tactics.app"
```

Update later with `brew upgrade --cask native-tactics`.

`brew uninstall --zap` does not delete `~/Library/Application Support/NativeTactics` (or the support folder from older versions), where encrypted keys and the local library live.

---

**RU.** Репозиторий формул Homebrew для [Native Tactics](https://github.com/nativetactics/native-tactics).

Homebrew ставит лаунчер на macOS 14 (Sonoma) или новее. Сборка и запуск игр требуют macOS 26 или новее (Metal 4). Для сборки через nxnative также нужны macOS 26.6+ и Xcode 27.2.

```sh
brew tap nativetactics/tap
brew install --cask nativetactics/tap/native-tactics
```

Подпись у приложения локальная (ad-hoc). Если macOS заблокирует первый запуск, выполните:

```sh
xattr -cr "/Applications/Native Tactics.app"
```

Обновление: `brew upgrade --cask native-tactics`.

`brew uninstall --zap` не удаляет `~/Library/Application Support/NativeTactics` (и папку поддержки из прежних версий), где лежат зашифрованные ключи и локальная библиотека.
