#!/bin/bash

<<info
This is an explanation of function
info

function create_user{ 

read -p "enter the username:" username

sudo useradd -m $username

echo "user created succesfully"

}

create_user
