#!/bin/bash

echo "------craete user with args-------"

username=$1
password=$2

sudo useradd -m "$username"

echo -e "$password\n$password"|sudo passwd "$username"

echo "---complted creae user----"

