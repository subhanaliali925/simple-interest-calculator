#!/usr/bin/env bash
# simple-interest.sh
# Calculates simple interest from user input.
# Formula: Simple Interest = (Principal * Rate * Time) / 100

set -u

read -r -p "Enter principal amount: " principal
read -r -p "Enter rate of interest (% per year): " rate
read -r -p "Enter time period (years): " time

# Validate that all inputs are non-negative numbers
is_number() {
  [[ "$1" =~ ^[0-9]+(\.[0-9]+)?$ ]]
}

if ! is_number "$principal" || ! is_number "$rate" || ! is_number "$time"; then
  echo "Error: please enter valid positive numbers only." >&2
  exit 1
fi

interest=$(awk -v p="$principal" -v r="$rate" -v t="$time" 'BEGIN { printf "%.2f", (p * r * t) / 100 }')
total=$(awk -v p="$principal" -v i="$interest" 'BEGIN { printf "%.2f", p + i }')

echo
echo "Simple Interest: $interest"
echo "Total Amount:    $total"
