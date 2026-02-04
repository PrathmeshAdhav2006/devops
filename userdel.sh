#!/bin/bash

echo "Deleting user : $1"


echo "Checking"

cat /etc/passwd | grep  "$1"

sudo userdel "$1"

cat /etc/passwd | grep  "$1" | wc | awk '{print $1}'

echo "as wc is 0 then user us deleted"

echo "user deleted "
