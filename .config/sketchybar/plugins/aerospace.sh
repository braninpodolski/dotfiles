#!/usr/bin/env bash

# The $NAME variable is provided by sketchybar and is the item name
# The first argument $1 is the workspace ID (e.g., "1", "2", "B", etc.)

if [ "$1" = "$FOCUSED_WORKSPACE" ]; then
    sketchybar --set "$NAME" background.drawing=on
else
    sketchybar --set "$NAME" background.drawing=off
fi
