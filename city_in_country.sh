#!/bin/bash

# Author: TkM
# Created Date: 26-09-2025
# Modified Date: 26-09-2025
# Description: Display the country for the selected city

PS3="Please select a city from the below options: "
select city in "Tokyo" "London" "Los Angeles" "Moscow" "Dubai" "Manchester" "New York" "Paris" "Bangalore" "Johannesburg" "Istanbul" "Milan" "Abu Dhabi" "Pune" "Nairobi" "Berlin" "Karachi";
do
	case "$city" in
		"Tokyo") echo "$city is in Japan";;
		"London" | "Manchester") echo "$city is in United Kingdom";;
		"Los Angeles" | "New York") echo "$city is in United States of America";;
		"Moscow") echo "$city is in Russia";;
		"Dubai" | "Abu Dhabi") echo "$city is in United Arab Emirates";;
		"Paris") echo "$city is in France";;
		"Bangalore" | "Pune") echo "$city is in India";;
		"Johannesburg") echo "$city is in South Africa";;
		"Istanbul") echo "$city is in Turkey";;
		"Milan") echo "$city is in Italy";;
		"Nairobi") echo "$city is in Kenya";;
		"Berlin") echo "$city is in Germany";;
		"Karachi") echo "$city is in Pakistan";;
		*) break;;
	esac
done
exit 0
