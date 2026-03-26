#!/bin/bash

add() {
    sum=$(( $1 + $2 ))
    echo "Sum is: $sum"
}
sub() {
    diff=$(( $1 - $2 ))
    echo "Difference is: $diff"
}
mul() {
    prod=$(( $1 * $2 ))
    echo "Product is: $prod"
}
div() {
    if [ $2 -ne 0 ]
    then
        quot=$(( $1 / $2 ))
        echo "Quotient is: $quot"
    else
        echo "Error: Division by zero"
    fi
}
read -p "Enter first number: " num1
read -p "Enter second number: " num2

operations() {
    echo "Performing arithmetic operations on $1 and $2"
    read -p "Enter your choice: " choice
    case $choice in
        1) add $1 $2 ;;
        2) sub $1 $2 ;;
        3) mul $1 $2 ;;
        4) div $1 $2 ;;
        *) echo "Invalid choice" ;;
    esac
}
echo "1. Addition"
echo "2. Subtraction"
echo "3. Multiplication"
echo "4. Division"
operations $num1 $num2
