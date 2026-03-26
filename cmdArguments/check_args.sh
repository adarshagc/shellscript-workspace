#!/bin/bash
if [ $# -eq 0 ]
then
    echo "No arguments provided. Please pass at least one."
    exit 1
fi
echo "Arguments recieved: $@"