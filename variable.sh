#!/bin/bash

date
hostname
whoami

touch log.txt
ps 
df -h
ps >log.txt
df -h >>log.txt

read -p "ur name:" name
read -p "ur roll:" roll
read -p "comment:" comment

echo "ur name is : $name"
echo "ur rool is : $roll"
echo "ur comment is : $comment"
echo  "$name" >>log.txt
echo  "$roll" >>log.txt
echo  "$comment" >>log.txt
cat log.txt
