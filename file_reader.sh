#!/bin/bash

# Author: TkM
# Created Date: 03-10-2025
# Modified Date: 03-10-2025
# Description: Script to read a file line by line and output the contents to the console.

while read line; do
	echo "${line}"
done < "${1}"
exit 0
