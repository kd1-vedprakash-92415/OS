#!/bin/bash
echo -n "Enter the number to check:"
read num
count=0
for (( i=2; i<num ; i++ ))
do
		if [ $((num % i)) -eq 0 ]
		then 
			count=$((count +1))
		fi
done
if [ $count -eq 0 ]
then
	echo "Given number is a Prime Number"
else
	echo "Given number is not prime"
fi
