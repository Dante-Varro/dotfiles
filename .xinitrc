#!/bin/sh
export PATH="$HOME/.local/bin/statusbar:$PATH"
dwmblocks &
picom &
exec dwm
