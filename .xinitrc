#!/bin/sh

pipewire &
dwmblocks &
picom &
exec dwm
