#!/bin/bash
# This script calculates simple interest given principal, rate of interest and time.
# Do not use this in production. Sample purpose only.

# Author: Anirudh-Krish
# Copyright: (C) IBM 2022
# License: Apache 2.0

echo "Enter the principal:"
read p
echo "Enter rate of interest per annum:"
read r
echo "Enter time period in years:"
read t

simple_interest=$(echo "scale=2; $p * $r * $t / 100" | bc)
echo "The simple interest is: $simple_interest"
