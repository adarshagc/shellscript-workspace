#!/bin/bash
age=20
citizen="yes"
if [ "$age" -ge 18 ] && [ "$citizen" = "yes" ]
then
    echo "You are eligible to vote."
else
    echo "You are not eligible to vote."
fi