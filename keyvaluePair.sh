#!/bin/bash
# How to add ket value pairs

declare -A myarray
myarray=( [name]=kapil [age]=22 [city]=Bhopal )

echo "NAME IS ${myarray[name]}"
echo "Age is ${myarray[age]}"
echo "City is ${myarray[city]}"