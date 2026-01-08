#! /bin/bash

# echo "Enter name : "
# read name1 name2 name3
# echo "Names : $name1 , $name2 ,$name3"

# read -p 'usernamew : ' user_var
# read -sp 'password : ' pass_var 
# echo
# echo "username : $user_var"
# echo "password : $pass_var"

# Array

#echo "Enter name : "
read -a "What is your name ? " names
echo "Names : ${names[0]} , ${names[1]}"