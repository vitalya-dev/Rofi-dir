#!/bin/bash

DIR=$(fd --type d . ~ | rofi -dmenu -sort -i -sorting-method fzf -matching fuzzy -p "📁")

[ -n "$DIR" ] && xdg-open "$DIR"
