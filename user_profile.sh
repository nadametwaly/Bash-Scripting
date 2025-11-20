#!/bin/bash

read -p "Please enter your first name: " first_name
read -p "Please enter your last name: " last_name
read -p "Please enter your age: " age

birth_year=$(( $(date +%Y)- age ))
echo "Hello $first_name $last_name , you were born in $birth_year"

date=$(date)
echo "$date"