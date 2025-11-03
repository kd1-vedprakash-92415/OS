echo "Enter a number:"
read num
factorial=1 

if [ $num -lt 0 ]
then
	echo "Negative number not allowed"
elif [ $num -eq 0 ]
then
	echo "Factorial is 1"
else 
	for (( i = 1 ; i <= $num ; i++ )) 
	do
		factorial=$(expr $factorial \* $i)
	echo "Factorial of "$num" is 
	+"$factorial
	done
fi

