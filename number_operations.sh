#!/bin/bash

echo "=== For Loop ==="
for i in {1..10}; do
    echo -n "$i "
done
echo ""

echo "=== While Loop ==="
sum=0
counter=1
while [ $counter -le 100 ]; do
    sum=$((sum + counter))
    counter=$((counter + 1))
done
echo "Sum of 1 to 100: $sum"

echo "=== Until Loop ==="
num=2
until [ $num -gt 20 ]; do
    echo -n "$num "
    num=$((num + 2))
done
echo ""
