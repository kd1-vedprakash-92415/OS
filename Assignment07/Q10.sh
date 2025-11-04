echo "Enter the number:"
read num
a=0
b=1
echo "........." 
echo -n "$a $b "
for (( i=2 ; i < num ; i++ ))
do
	fib=$((a+b ))
	echo -n "$fib "
	a="$b"
	b="$fib"

done
echo -n "The result is $fib "
	
