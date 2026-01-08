#!/bin/bash
# FOr loop with file 
# Getting values form a file

FILE="/home/kapil-jatav/Downloads/names.txt"

for name in $(cat $FILE)
do 
    echo "Name is $name"
done
