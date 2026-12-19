xset r rate 200 35 &
xrandr -s 1920x1080 &
exec xbindkeys &
setxkbmap -layout pl &
feh --bg-fill '~/dot_files/wallpaper.jpg' &
exec dwm;
