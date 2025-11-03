echo "Enter the number to print the table:"
read num

#for (( i=1 ; i < 11 ; i++ ))
for i in `seq 10`
do
echo `expr $i \* $num`
done
