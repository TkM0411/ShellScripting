




#!/bin/bash

# Author: TkM
# Created Date: 30-09-2025
# Modified Date: 30-09-2025
# Description: Script to convert Temperature from Celcius to Farhenheit and vice-versa

while getopts "c:f:" options; do
	case "$options" in
		c) result=$(echo "scale=2; ($OPTARG * (9/5)) + 32" | bc)
		   echo "Temperature in Farhenheit is ${result} degrees";;
		f) result=$(echo "scale=2; ($OPTARG - 32) * (5/9)" | bc)
		   echo "Temperature in Celsius is ${result} degrees";;
		/?);;
	esac
done
exit 0
