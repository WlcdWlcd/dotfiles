#!/bin/bash

source ~/.config/mako/colors.sh

cat << EOF > ~/.config/mako/config
#|||||||||||||||||||||||||||||||||||||||||
#||| THIS FILE CREATED BY genconfig.sh |||
#|||      don\'t edit it manually      |||
#|||||||||||||||||||||||||||||||||||||||||


background-color=$secondary
border-color=$source_color
text-color=$on_primary
progress-color=$inverse_primary

border-size=2
border-radius=5
padding=7
ignore-timeout=0
default-timeout=5000

[urgency=high]
border-color=$error_container
background-color=$error
text-color=$on_error
default-timeout=0


EOF


pkill mako  
mako &

echo $background
