echo "Enter the salary:"
read salary

da=$(echo "$salary * 0.40 " | bc )
hra=$(echo "$salary * 0.20" | bc)
grosssalary=$(echo  "$salary + $da + $hra" | bc)
echo "Gross-salary: $grosssalary "
