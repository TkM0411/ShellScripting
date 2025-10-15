#!/bin/bash

# Author: TkM
# Created On: 12-Jul-2025
# Modified On: 12-Jul-2025
# Description: Shell Script to Demo Command Substitution

echo "Hello, ${USER^}"
echo "I will now backup your ${HOME}"
currentdir=$(pwd)
echo "You are now running the command from ${currentdir}"
echo "Therefore, I will store the backup in ${currentdir}"
exit 0
