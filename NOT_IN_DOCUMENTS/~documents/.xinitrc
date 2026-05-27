#!/bin/sh
dwmblocks &
dunst &
feh --bg-scale ~/Pictures/nord-shards.png &
fcitx5 &
setxkbmap -option "caps:escape" &
xbindkeys &
[ -f ~/.xprofile ] && . ~/.xprofile &
unclutter &
redshift -l 29.3428:79.4837 &
picom &

exec dwm


