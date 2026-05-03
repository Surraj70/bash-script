#!/bin/bash 

read -p "Enter name: " name


if [[ $name == "jetha" ]]; then
	echo "loyal"
elif [[ $name == "Mehta" ]]; then
	echo "Bestfrnd"
else
	echo "Failed"
fi


