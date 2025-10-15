#!/bin/bash

# Author: TkM
# Created On: 12-Jul-2025
# Modified On: 12-Jul-2025
# Description: Script to demo slicing

sample_string="Aeroplane"
plane="${sample_string:4}"
length=${#sample_string}
echo "Sample string is ${sample_string}"
echo "Extracting plane out of it..."
echo "${plane}"
exit 0
