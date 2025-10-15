#!/bin/bash

# Author: TkM
# Created On: 12-Jul-2025
# Modified On: 12-Jul-2025
# Description: Script to demonstrate arithmetic expressions as well as bc command
# Usage: calc <param1> <param2>

x=${1}
y=${2}
echo "Sum of ${x} and ${y} is  $((x + y))"
echo "Difference between ${x} and ${y} is  $((x - y))"
echo "Product of ${x} and ${y} is  $((x * y))"
echo "Whole Number Division of ${x} by ${y} is  $((x / y))"
echo "${x} raised to the power ${y} is $((x ** y))"
echo "When ${x} is divided by ${y}, remainder is $((x % y))"
echo "Real number division of ${x} by ${y} is $(echo "scale=2; ${x}/${y}" | bc)"
exit 0
