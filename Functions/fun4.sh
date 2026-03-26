#!/bin/bash
square() {
    result=$(( $1 * $1 ))
    echo $result
}
ans=$(square 6)
echo "Square is $ans"