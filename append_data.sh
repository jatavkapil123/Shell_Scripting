#!/bin/bash

echo -e "Enter the file name : \c"
read file_name

if [ -f "$file_name" ]
then
    if [ -w "$file_name" ]
    then
        echo "Some more data appended to the existing file"
        cat >> "$file_name"
    else
        echo "The file does not have write permission"
    fi
else
    echo "$file_name does not exist"
fi
