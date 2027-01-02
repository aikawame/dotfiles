#!/bin/bash
set -eu

# Rexの外観とフォントを設定する
defaults write com.superlogical.rex Workspace.appIcon -string vibe
defaults write com.superlogical.rex Workspace.appIconVisibility -string dockOnly
defaults write com.superlogical.rex Workspace.appearance -string dark
defaults write com.superlogical.rex Workspace.darkThemeID -string merino-dark
defaults write com.superlogical.rex Workspace.lightThemeID -string merino-light
defaults write com.superlogical.rex Workspace.terminalFontName -string 'Ricty Diminished'
defaults write com.superlogical.rex Workspace.terminalFontPointSize -float 15

# 外部からの操作を許可する
defaults write com.superlogical.rex rex.client.remoteControl -bool true
