# #! /bin/bash 

# and operation perform
# age=32

# if [ "$age" -gt 18 -a "$age" -lt 30 ]
# then
#     echo "valid age"
# else
#     echo "age not valid"
# fi

#!/bin/bash
# AND operation perform

age=60

# if [ "$age" -gt 18 ] && [ "$age" -lt 30 ]
if [ "$age" -gt 18 -o "$age" -lt 30 ]
then
    echo "valid age"
else
    echo "age not valid"
fi
