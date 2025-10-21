#!/bin/bash
if [ $# -gt 0 ]; then
	echo "Welcome to the LINUX Research Lab, $*!"
else
	read -p "Enter your name: " NAME
	echo "Welcome to the LINUX Reasearch Lab, $NAME!"
fi
# Q2(c) formatting update
