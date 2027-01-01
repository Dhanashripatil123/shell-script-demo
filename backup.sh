#!/bin/bash

<<info
This shell script will take period backups 
which is easy to restore the files and there data
eg.
./backup.sh <source> <dest>
src /home/ubuntu/script
dest /home/ubuntu/backup
info

src=$1
des=$2

timestamp=$(date '+%Y-%m-%d-%H-%M')

zip -r "$des/backup-$timestamp.zip" $src > /dev/null
echo "backup done"

