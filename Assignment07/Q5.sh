echo "Enter three numbers:"
read num1 num2 num3

if [ "$num1" -ge "$num2" -a "$num1" -ge "$num3" ]
then
	echo "Num1 "$num1" is Greatest"
elif [ "$num2" -ge "$num1" -a "$num2" -ge "$num3" ]	
then
	echo "Num2 "$num2" is Greatest"
elif [ "$num3" -ge "$num1" -a "$num3" -ge "$num2" ]
then
	echo "Num3 "$num3" is greatest"
elif [ "$num1" -eq "$num2" -eq "$num3" ]
then
	echo "Num1" "$num1" is equal to "Num2 " "$num2" is equal to "Num3" "$num3"
fi
