#!/bin/bash

read -p "Enter a positive number: " N

if [ -z "$N" ] || [ "$N" -le 0 ]; then
	echo "Invalid input. Must be a positive number."
	exit 1
fi

while [ $N -gt 0 ]; do
	echo $N
	N=$((N-1))
done

echo "Liftoff!"
