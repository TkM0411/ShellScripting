#!/bin/bash

# Author: TkM
# Created Date: 03-10-2025
# Modified Date: 03-10-2025
# Description: Script to create folders automatically as described by the folders_to_create.txt file

while read line; do
	mkdir "${1}/${line}"
	echo "Folder Created: ${line}"
done < "${1}/folders_to_create.txt"
exit 0

