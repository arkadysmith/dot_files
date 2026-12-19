#!/bin/bash
#DWM Setup
cd ~/
sudo apt-get update &
exec pkg.sh &&
git clone https://git.suckless.org/dwm &&
git clone https://git.suckless.org/st &&
git clone https://git.suckless.org/slstatus &&
cd ~/dwm &
echo "Now build DWM (make clean install) and restart"

