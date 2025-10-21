#!/bin/bash

read -p "Enter a filename: " FILE

if [ ! -n "$FILE" ]; then
       echo "Error: No filename entered."
       exit 1
fi

if [ -f "$FILE" ]; then
	echo "File '$FILE' exists."
else
	echo "File '$FILE' not found."
	if [ -f "$FILE" ]; then

        read -p "Do you want to create a new file as '$FILE'? (y/n): " CHOICE
        if [ "$CHOICE" = "y" ]; then
                touch "$FILE"
                echo "File '$FILE' created."
        else
                echo "Exiting...did not create '$FILE' file."
        fi
fi
