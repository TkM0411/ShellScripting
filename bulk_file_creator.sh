#!/bin/bash

# Author: TkM
# Created Date: 15-10-2025
# Modified Date: 15-10-2025
# Description: Script to automate file creation in bulk at the folder specified in the script parameter.

folder_path=${1}
file_list=${2}
if [ -d "${folder_path}" ]; then
	echo "${folder_path} already exists"
else
	mkdir "${folder_path}"
fi
readarray -t files < "${file_list}"
for file in "${files[@]}"; do
	if [ -f "${file}" ]; then
		echo "${file} already exists in ${folder_path}"
	else
		touch "${folder_path}/${file}"
	fi
done
exit 0
