#!/bin/bash
a=10.5
b=2.5

sum=$(echo "$a + $b" | bc)
div=$(echo "scale=2; $a / $b" | bc)

echo "Sum: $sum"
echo "Division: $div"
