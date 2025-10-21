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
