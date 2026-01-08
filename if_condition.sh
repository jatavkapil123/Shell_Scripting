#!/bin/bash

# count=10

# if [ $count -eq 9 ]
# then
#   echo "Condition is true (count is 9)"
# elif [ $count -eq 10 ]
# then
#   echo "Condition is true (count is 10)"
# else
#   echo "Condition is false"
# fi

read -p "Enter your marks: " marks

if [[ $marks -gt 45 ]]
then 
  echo " You are Pass!!!! "
else
  echo "You are Fail !!!!!!!!!!!!!!!"
fi