#!/bin/bash

# Author: TkM
# Created Date: 01-10-2025
# Modified Date: 01-10-2025
# Description: Timer Implemented in BASH

totalseconds=0
while getopts "m:s:" options; do
	case "$options" in
		m)totalseconds=$((totalseconds + $OPTARG * 60)) ;;
		s)totalseconds=$((totalseconds + $OPTARG)) ;;
		/?);;
	esac
done
while [ $totalseconds -gt 0 ]; do
	echo "${totalseconds}"
	totalseconds=$(($totalseconds - 1))
	sleep 1s
done
echo "Time's Up!!"
exit 0;
