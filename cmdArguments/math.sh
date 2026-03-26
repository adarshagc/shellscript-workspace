#!/bin/bash
add() {
    echo "Sum: $(($1 + $2))"
}
sub() {
    echo "Diff: $(($1 - $2))"
}
mul() {
    echo "Product: $(($1 * $2))"
}
div() {
    if [ $2 -ne 0 ]; then
        echo "Quotient: $(($1 / $2))"
    else
        echo "Error: Division by zero is not allowed."
    fi
}
case $3 in
    add) add $1 $2 ;;
    sub) sub $1 $2 ;;
    mul) mul $1 $2 ;;
    div) div $1 $2 ;;
    *) echo "Usage: ./math.sh num1 num2 [add|sub|mul|div]" ;;
esac