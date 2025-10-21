#!/bin/bash

show_date() {
	echo "Current date: $(date)"
}

show_user() {
	echo "User: $USER on $HOSTNAME"
}

main() {
	show_date
	show_user
}

main
