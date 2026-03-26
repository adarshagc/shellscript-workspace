#!/bin/bash
read -p "Enter your age: " age
if [ $age -ge 18 ]
then
    echo "You'r eligible to vote."
else
    echo "You'r not eligible to vote."
fi