#!/bin/bash

hero="rancho"
villian="virus"

echo "3 iditos ka hero hai $hero"
echo "3 idios ka hero hai $villian"

#shell / enviroment variable bhi hote hai (pre-define)


echo "current logged in user $USER"

#user input
read -p "Rancho ka pure nam kya tha?" fullname

echo "Rancho ka poora naam $fullname tha"

#argument




#./3_idiots.sh raju farhan rancho

echo "monie ka naam:$0"

echo "first idiot:$1"

echo "second idiot:$2" 

echo "third idiot:$3"

echo "hense the 3 idiots are $@"
