#!/bin/bash

# ARRAY
myarray=( 1 20 30 35.2 hello "hey buddy!" )
echo "${myarray[*]}"
echo "value at 3rd index ${myarray[5]}"