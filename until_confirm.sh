#!/bin/bash

until [ "$ANSWER" = "YES" ]; do
	read -p "Type YES to continue: " ANSWER
done
