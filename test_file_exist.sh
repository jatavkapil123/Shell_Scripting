#! /bin/bash

# echo -e "Enter the file name : \c"  # -e show enable cursor pm the same line \c 
# read file_name

# if [ -d $file_name ] # -e flash show file exsist -f flag show file present or not or for dir we can use -d flag
# then
#     echo "$file_name found"
# else
#     echo "$file_name not found"
# fi


#!/bin/bash

echo -e "Enter the file name : \c"
read file_name

if [ -f "$file_name" ]
then
    if [ -s "$file_name" ]
    then
        echo "$file_name is NOT empty"
    else
        echo "$file_name is empty"
    fi
else
    echo "File does not exist"
fi
