#!/bin/bash

<<help
this is sshell script to craete users
help

echo "****** creation of user complted *******"

read -p "enter the username:" username

read -p "enter the password:" password



sudo useradd -m "$username"
echo -e "$password\n$password" | sudo passwd "$username" 

echo "*******creation of user complited ******"

sudo userdel $username

echo "***********Deletion of user complted******"

if [ cat /etc/passwd | grep $username | wc | awk '{print $1}' ];
then 
	echo "as wc is 0 the user is: deleted"
else 
	echo "user not deleted"

