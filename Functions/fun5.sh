#!/bin/bash
check_sum() {
    if [ $(( $1 % 2 )) -eq 0 ]
    then
        return 0
    else
        return 1
    fi
}
check_sum 8
if [ $? -eq 0 ]
then
    echo "Even Number"
else
    echo "Odd Number"
fi