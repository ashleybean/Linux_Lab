#!/bin/bash

show_date() {
	echo "Current date: $(date)"
}

show_user() {
	echo "User: $USER on $HOSTNAME"
}

# Test both functions
show_date
show_user
