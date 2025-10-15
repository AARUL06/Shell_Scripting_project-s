#!/bin/bash
# Script to create signup page

echo "**********************************"
echo "                                  "
echo "* Welcome to the Signup Page *"
echo "                                  "
echo "**********************************"

echo "Please enter your desired username:"
read username

echo "Please enter your email:"
read email

echo "Please enter your desired password:"
read -s password

echo "Please confirm your password:"
read -s password_confirm

if [ "$password" = "$password_confirm" ]; then
    echo "Passwords matched."
    echo "Creating your account..."
    sleep 1
    echo "Account created successfully for user: $username and email: $email"
else
    echo "Passwords do not match. Please try again."
    sleep 1
    echo "Exiting..."
    sleep 1
    exit 1
fi
