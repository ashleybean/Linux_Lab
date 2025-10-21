#!/bin/bash
read -p "Enter a filename: " FILE
if [ ! -N "$FILE" ]; then
       echo "Error: No filename entered."
	exit 1
fi
