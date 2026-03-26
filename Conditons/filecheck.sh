#!/bin/bash
read -p "Enter a filename: " file
if [ -f $file ]
then
    echo "$file exists and is a regular file."
else
    echo "$file does not exists."
fi