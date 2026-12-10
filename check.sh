#!/bin/bash
read -p " How old are you? " old
if [[  $old -gt 100 	]]; then
echo "Number is greater than 100"
elif [[ $old -eq 100	]]; then
echo "Number is equal 100"

else
      echo "Number is  less than 100 "
fi
	
