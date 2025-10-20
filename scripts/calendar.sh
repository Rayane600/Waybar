#!/bin/bash

# Get current date info
TODAY=$(date +"%Y-%m-%d")
CURRENT_MONTH=$(date +"%m")
CURRENT_YEAR=$(date +"%Y")

# Show calendar with rofi and highlight today
cal -h | rofi -dmenu -p "Calendar" -location 3 -width -20 -lines 8 -theme-str 'window {width: 22%;} listview {lines: 8;}'
