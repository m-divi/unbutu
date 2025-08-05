#!/bin/bash
read -p "enter no" a
read -p "enter no" b
if [ $a -eq $b ] ; then
 echo "$a equal $b"
elif [$b -lt $a ] ; then 
 echo "$b lesser than $a"
else
 echo "$a greater $b"
fi
  
