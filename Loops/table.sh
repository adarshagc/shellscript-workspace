#!/bin/bash
read -p "Enter a number (1..10): " num

echo "Multiplication table for $num:"
for i in {1..10}
do
    echo "$num x $i =  $((num * i))"
done