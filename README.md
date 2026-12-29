# dotfiles

## 概要

macOSの開発環境を[chezmoi](https://www.chezmoi.io/)で復元します。  
社用と私用の両方で使い、初回に選んだ端末の種別（`work`/`personal`）で内容を出し分けます。

## 復元方法

```sh
sh -c "$(curl -fsLS get.chezmoi.io)" -- -b ~/.local/bin init --apply aikawame
```
