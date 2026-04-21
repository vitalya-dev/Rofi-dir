#!/bin/bash

DIR=$(fd --type d . ~ | rofi -dmenu -i -matching fuzzy -p "📁")

[ -n "$DIR" ] && xdg-open "$DIR"
