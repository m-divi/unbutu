#!/bin/bash
read -p "enter no" a
fac =1
for(( i=1 ; i<=a ; i++ )); do
 fac=$((fac *i))
done
echo"fac=$fac"

