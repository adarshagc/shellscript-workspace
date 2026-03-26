#!/bin/bash
add_numbers() {
    sum=$(( $1 + $2 ))
    echo "sum: $sum"
}
add_numbers 10 20