#!/bin/bash
read -p "Enter the path: " path
if [ -d "$path" ]
then
    echo "$path exists and is a directory."
elif [ -f "$path" ]
then
    echo "$path exists and is a regular file."
else
    echo "$path does not exist."
fi