#Nested functions

#!/bin/bash
Outer() {
    echo "Inside Outer Function"
    Inner() {
        echo "Inside Inner Function"
    }
    Inner
}
Outer