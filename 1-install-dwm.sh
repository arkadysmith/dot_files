#!/bin/bash
#DWM Setup
cd ~/ &
sudo apt-get update &
exec pkg.sh &&
#git clone https://git.suckless.org/dwm &&
#git clone https://git.suckless.org/st &&
#git clone https://git.suckless.org/slstatus &&
git clone https://github.com/arkadysmith/dwm-cfg &
cd ~/dwm-cfg/dwm &
echo "Now build DWM (make clean install) and restart"

