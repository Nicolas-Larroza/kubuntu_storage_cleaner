#!/bin/bash
echo "starting"
sudo apt-get clean
sudo apt-get autoclean
sudo apt-get autoremove
rm -r ~/.local/share/Trash/info/ && rm -r ~/.local/share/Trash/files/ 
echo "done"