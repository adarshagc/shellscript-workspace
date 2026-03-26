#!/bin/bash

# Ask for the user's name
echo "Enter your name:"
read name

# Get the current hour (0-23)
hour=$(date +"%H")

# Check the time and display a greeting
if [ $hour -ge 5 ] && [ $hour -lt 12 ]; then
    echo "Good Morning, $name!"
elif [ $hour -ge 12 ] && [ $hour -lt 18 ]; then
    echo "Good Afternoon, $name!"
else
    echo "Good Evening, $name!"
fi
