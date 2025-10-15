#!/bin/bash

# Author: TkM
# Created Date: 26-09-2025
# Modified Date: 26-09-2025
# Description: Shell Script to log free memory

if [ -d $HOME/performance ]; then
	echo "$HOME/performance already exists"
else
	mkdir $HOME/performance
fi
touch $HOME/performance/memory.log
free >> $HOME/performance/memory.log
exit 0
