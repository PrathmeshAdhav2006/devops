#!/bin/bash

function f1 {
	echo "even"
}

function f2 {
	echo "odd"
}

for((i=1 ; i<=10 ; i++)) do
	if((i%2==0));then
		f1
	else
		f2
	fi
done
