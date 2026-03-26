#!/bin/bash
greet_user() {
    name=$1
    time_of_day=$2
    echo "Good $time_of_day, $name! Hope you're having a wonderful $time_of_day 😊"
}
read -p "Enter your name:" name
read -p "Enter time of day (Morning/Afternoon/Evening):" time_of_day
greet_user "$name" "$time_of_day"