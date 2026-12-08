#!/usr/bin/env bash

# Update paths if you use config.jsonc instead of config
CONFIG_FILES="$HOME/.config/waybar/ $HOME/.config/waybar/style.css"

trap "killall waybar" EXIT

while true; do
    waybar &
    inotifywait -e create,modify $CONFIG_FILES
    killall waybar
done
