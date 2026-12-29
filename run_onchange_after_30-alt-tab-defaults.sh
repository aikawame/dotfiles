#!/bin/bash
set -eu

# AltTabの外観と表示内容を設定する
defaults write com.lwouis.alt-tab-macos appearanceStyle -string '0'
defaults write com.lwouis.alt-tab-macos appearanceSize -string '0'
defaults write com.lwouis.alt-tab-macos hideColoredCircles -string 'true'
defaults write com.lwouis.alt-tab-macos hideSpaceNumberLabels -string 'true'
defaults write com.lwouis.alt-tab-macos hideStatusIcons -string 'true'
defaults write com.lwouis.alt-tab-macos menubarIcon -string '0'
defaults write com.lwouis.alt-tab-macos menubarIconShown -string 'false'
defaults write com.lwouis.alt-tab-macos showOnScreen -string '2'
defaults write com.lwouis.alt-tab-macos titleTruncation -string '2'
defaults write com.lwouis.alt-tab-macos windowOrder -string '0'
defaults write com.lwouis.alt-tab-macos shortcutCount -string '2'
defaults write com.lwouis.alt-tab-macos updatePolicy -string '1'
