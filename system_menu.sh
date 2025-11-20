#!/bin/bash

while true; do
    echo "--------------------------"
    echo "System Menu:"
    echo "1. Show system date and time"
    echo "2. Display current user"
    echo "3. Show current directory"
    echo "4. List files in current directory"
    echo "5. Display disk usage"
    echo "6. Exit"
    echo "--------------------------"

    read -p "Enter your choice [1-6]: " choice

    case $choice in
        1)
            echo "Current date and time: $(date)"
            ;;
        2)
            echo "Current user: $USER"
            ;;
        3)
            echo "Current directory: $(pwd)"
            ;;
        4)
            echo "Files in current directory:"
            ls -l
            ;;
        5)
            echo "Disk usage:"
            df -h
            ;;
        6)
            echo "Exiting... Goodbye!"
            exit 0
            ;;
        *)
            echo "Invalid choice. Please enter a number between 1 and 6."
            ;;
    esac
    echo "" 
done
