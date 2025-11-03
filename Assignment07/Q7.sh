echo "Enter the number:"
read num

if [ $num -lt 0 ]
then
	echo "Number "$num" is negative"
elif [ $num -gt 0 ]
then
	echo "Number "$num" is positive"
elif [ $num -eq 0 ]
then
	echo "Number "$num" is zero"
else
	echo "Invalid Input"
fi
