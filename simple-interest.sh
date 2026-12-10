#!/bin/bash
# simple-interest.sh
# Calculates simple interest from user input.
# Formula: Simple Interest = (Principal * Rate * Time) / 100

read -p "Enter the principal amount: " principal
read -p "Enter the rate of interest (%): " rate
read -p "Enter the time period (years): " time

number_re='^[0-9]+([.][0-9]+)?$'
for value in "$principal" "$rate" "$time"; do
  if ! [[ $value =~ $number_re ]]; then
    echo "Error: please enter positive numbers only."
    exit 1
  fi
done

interest=$(awk -v p="$principal" -v r="$rate" -v t="$time" 'BEGIN { printf "%.2f", (p * r * t) / 100 }')
total=$(awk -v p="$principal" -v i="$interest" 'BEGIN { printf "%.2f", p + i }')

echo "Simple Interest: $interest"
echo "Total Amount: $total"
