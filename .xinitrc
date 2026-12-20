xset r rate 200 35 &
xrandr -s 1920x1080 &
exec xbindkeys &
setxkbmap -layout pl &
exec picom -b &
exec dunst &
feh --bg-scale ~/wallpaper.jpg &
exec st &
 while xsetroot -name "`date` `uptime | sed 's/.*,//'`"
    do
        sleep 1
    done &
exec dwm;

