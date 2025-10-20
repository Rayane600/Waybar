#!/bin/bash

# Get current power profile
PROFILE=$(powerprofilesctl get)

# Format for Waybar
case $PROFILE in
    "power-saver")
        echo '{"text": "🔋", "tooltip": "Power Saver", "class": "power-saver"}'
        ;;
    "balanced")
        echo '{"text": "⚡", "tooltip": "Balanced", "class": "balanced"}'
        ;;
    "performance")
        echo '{"text": "🔥", "tooltip": "Performance", "class": "performance"}'
        ;;
    *)
        echo '{"text": "❓", "tooltip": "Unknown Profile", "class": "unknown"}'
        ;;
esac
