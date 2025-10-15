#!/bin/bash

# This script generates a random password of specified length
# Usage: ./Ran_Pass_GEN.sh [length]
# If no length is provided, it defaults to 12 characters

echo "Generating a random password..."
sleep 1
echo "Please Enter the desired length of the password (default is 12):"
read length
length=${length:-12}
password=$(openssl rand -base64 48 | tr -dc 'A-Za-z0-9!@#$%^&*()_+{}|:<>?~' | head -c $length)
echo "Your random password is: $password"
echo ""echo "Password generation complete."
sleep 1
echo "Exiting..."
sleep 1
exit 0
