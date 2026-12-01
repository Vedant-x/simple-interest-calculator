#!/bin/bash

echo "Enter the principal:"
read p
echo "Enter rate of interest per year:"
read r
echo "Enter time period in years:"
read t

si=$(echo "scale=2; $p * $r * $t / 100" | bc)

echo "The simple interest is: $si"
