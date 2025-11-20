#!/bin/bash
read -p "Enter 2 numbers" num1 num2
while true; do
    echo "Operations menu"
    echo "1. Add"
    echo "2. Subtract"
    echo "3. Multiply"
    echo "4. Divide"
    echo "5. Modulus"
     
    read -p "Enter yout choice from [1-5]" choice

    case $choice in 
        1)
        result=$((num1 + num2))
        echo "Result: $num1 + $num2 = $result"
        ;;
        2)
            result=$((num1 - num2))
            echo "Result: $num1 - $num2 = $result"
            ;;
        3)
            result=$((num1 * num2))
            echo "Result: $num1 * $num2 = $result"
            ;;
        4)
            if [ "$num2" -eq 0 ]; then
                echo "Error: Division by zero is not allowed."
            else
                result=$((num1 / num2))
                echo "Result: $num1 / $num2 = $result"
            fi
            ;;
        5)
            if [ "$num2" -eq 0 ]; then
                echo "Error: Modulus by zero is not allowed."
            else
                result=$((num1 % num2))
                echo "Result: $num1 % $num2 = $result"
            fi
            ;;
        *)
            echo "Invalid choice. Please enter a number between 1 and 5."
            ;;
    esac
done