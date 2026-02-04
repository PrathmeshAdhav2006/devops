#!/bin/bash

<< help
	
This script is used to create a new user

help

echo "======== Creating User ========"

read -p "Enter the Username : " username



sudo useradd -m -s /bin/bash "$username"
sudo passwd "$username"


echo "========Completed========"
