#!/bin/bash

read -p "Enter principal: " principal
read -p "Enter annual interest rate (%): " rate
read -p "Enter time in years: " time

interest=$(echo "scale=2; $principal * $rate * $time / 100" | bc)
echo "Simple interest: $interest"
