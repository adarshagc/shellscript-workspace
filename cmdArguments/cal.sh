#!/bin/bash
a=$1
b=$2
op=$3
case $op in
    add)echo "Result: $((a + b))" ;;
    sub)echo "Result: $((a - b))" ;;
    mul)echo "Result: $((a * b))" ;;
    div)if [ $b -ne 0 ]
        then
            echo "Result: $((a / b))"
        else
            echo "Error: Division by zero is not allowed."
        fi ;;
    *) echo "Usage: ./cal.sh num1 num2 [add|sub|mul|div]" ;;
esac