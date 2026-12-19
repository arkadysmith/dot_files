#!/bin/bash
#DWM Setup
cd ~/
sudo apt-get update & sudo apt-get install pcmanfm dunst picom &&
git clone https://git.suckless.org/dwm &&
git clone https://git.suckless.org/st &&
git clone https://git.suckless.org/slstatus &&

echo "Now build DWM (make clean install) and restart"

