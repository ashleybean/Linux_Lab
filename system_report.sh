#!/bin/bash

show_uptime() {
	uptime
}

show_disk() {
	df -h
}

while true; do
	echo "1. Show system uptime"
	echo "2. Show disk usage"
	echo "3. Exit" 
	read -p "Enter choice: " CHOICE

	case $CHOICE in
		1) show_uptime ;;
		2) show_disk ;;
		3) echo "Exiting..."; exit 0;;
		*) echo "Invalid choice." ;;
	esac
done
