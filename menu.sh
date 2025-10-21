#!/bin/bash

while true; do
	echo "1. Show current date"
	echo "2. Show current directory"
	echo "3. Show logged-in users"
	echo "4. Exit"

	read -p "Enter choice: " CHOICE

	case $CHOICE in
		1) date ;;
		2) pwd ;;
		3) who ;;
		4) echo "Exiting menu..."; exit 0 ;;
		*) echo "Invalid choice." ;;
	esac
done
