#!/bin/bash

until [ "$ANSWER" = "YES" ] || [ "$ANSWER" = "Yes" ] || [ "$ANSWER" = "yes" ]; do
	read -p "Type YES to continue: " ANSWER
done

echo "Confirmation received. Proceeding..."
