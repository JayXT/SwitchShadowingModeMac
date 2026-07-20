#!/bin/sh
# Requires sox:  brew install sox

PIDFILE="/tmp/shadowing_mode.pid"

if [ -f "$PIDFILE" ] && kill "$(cat "$PIDFILE")" 2>/dev/null; then
	rm -f "$PIDFILE"
	osascript -e 'display notification "Deactivated 🔇" with title "Shadowing Mode"'
	exit 0
fi
rm -f "$PIDFILE" 

/opt/homebrew/bin/sox -q \
	-t coreaudio default \
	-t coreaudio default \
	--buffer 2048 \
	> /dev/null 2>&1 &

echo $! > "$PIDFILE"
osascript -e 'display notification "Activated 🎙️🎧" with title "Shadowing Mode"'
