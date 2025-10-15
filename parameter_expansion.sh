#!/bin/bash

# Author: TkM
# Created On: 12-Jul-2025
# Modified On: 12-Jul-2025
# Description: Script to demonstrate parameter expansion in bash

name="TuShAr"
echo "First character lowercase = ${name,}"
echo "All characters lowercase = ${name,,}"
echo "First character uppercase = ${name^}"
echo "All characters uppercase = ${name^^}"
all_lowercase_name="${name,,}"
echo "First character uppercase, remanining all lowercase = ${all_lowercase_name^}"
echo "Length of name is ${#name} characters"
exit 0
