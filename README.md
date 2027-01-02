# dotfiles

## 概要

macOSの開発環境を[chezmoi](https://www.chezmoi.io/)で復元します。  
社用と私用の両方で使い、初回に選んだ端末の種別（`work`/`personal`）で内容を出し分けます。

## 復元方法

```sh
sh -c "$(curl -fsLS get.chezmoi.io)" -- -b ~/.local/bin init --apply aikawame
```

## Alfredの設定

Alfredの設定は`config/alfred/`に置き、chezmoiでは展開しません。
Alfredが設定を直接書き換えるため、このディレクトリーをAlfredの設定フォルダーとしてそのまま使います。

復元後に、Alfredの設定画面の「Advanced」にある「Set preferences folder...」で、次のコマンドが示すディレクトリーを指定します。

```sh
echo "$(chezmoi source-path)/config/alfred"
```

次の2つは端末ごとの設定で、リポジトリーには含まれません。設定画面で設定し直します。

- Alfredを呼び出すホットキー：「General」の「Alfred Hotkey」で、`⌃;`を指定する。
- 入力時のキーボード配列：「Advanced」の「Force Keyboard」で、`ABC`を指定する。
