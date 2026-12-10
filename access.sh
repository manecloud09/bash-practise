#!/bin/bash
read -p " What is your name? " name
read -p "How old are you?" old

 if [[ $name == "admin" && $old -ge 18 ]];  then
       echo "Access granted"
else 
 echo "Access denied"	
 fi
