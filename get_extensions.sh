#!/bin/bash

# Author: TkM
# Created Date: 01-Aug-2025
# Modified Date: 24-Sep-2025
# Description: Create a Telephone Directory using bash script.

read -p "Please enter your First Name: " firstname
read -p "Please enter your Last Name: " lastname
PS3="Please select the type of phone: "
select phone_type in headset handheld;
do
echo "Selected phone type is ${phone_type}"
break
done
PS3="Please select the department: "
select department in "finance" "sales" "customer service" "engineering"
do
echo "Selected department is ${department}"
break
done
read -n 4 -s -p "Please enter your extension number: " extension
read -n 4 -s -p $'\nPlease enter your access code: ' access
echo $'\n'
echo ${firstname},${lastname},${department},${phone_type},${extension},${access} >> extensions.csv
echo "Details written to extensions.csv file"
exit 0

