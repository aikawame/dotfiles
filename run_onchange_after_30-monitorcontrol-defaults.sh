#!/bin/bash
set -eu

# MonitorControlのメニューとスライダーの表示を設定する
defaults write app.monitorcontrol.MonitorControl enableSliderPercent -bool true
defaults write app.monitorcontrol.MonitorControl enableSliderSnap -bool true
defaults write app.monitorcontrol.MonitorControl showTickMarks -bool true
defaults write app.monitorcontrol.MonitorControl hideAppleFromMenu -bool true
defaults write app.monitorcontrol.MonitorControl hideVolume -bool true
