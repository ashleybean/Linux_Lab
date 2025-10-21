#!/bin/bash

show_date() { echo "Current date: $(date)"; }
show_user() { echo "User: $USER on $HOSTNAME"; }
show_uptime() { uptime; }
show_disk() { df -h; }
