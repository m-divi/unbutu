#!/bin/bash
read -p "enter no" a
fact=1
for(( i=1 ; i<=a ; i++ ));
do
 fact=$((fact *i))
done
 echo "fact= $fact"
