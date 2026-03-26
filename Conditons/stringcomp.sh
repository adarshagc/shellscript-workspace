#!/bin/bash
read -p "Enter your username: " user
if [ "$user" = "root" ]
then
    echo "Welcome, Administrator!"
else
    echo "Welcome, $user!"
fi