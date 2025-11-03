#!/bin/bash
#---------------------------------------------------------------------------------------
#Write a shell script to display menu like “1. Date, 2. Cal, 3. Ls, 4. Pwd, 5. Exit” and
#execute the commands depending on user choice.
#---------------------------------------------------------------------------------------
while true; do
echo "*MENU*"
echo "1.Date"
echo "2.Cal"
echo "3.Ls"
echo "4.Pwd"
echo "5.Exit"

echo "Enter your choice:"
read choice
if [ $choice -eq 1 ];
then
	echo "Date: ";date
elif [ $choice -eq 2 ];
then
	echo "Cal: ";cal
elif [ $choice -eq 3 ];
then
	echo "Ls:";ls
elif [ $choice -eq 4 ];
then 
	echo "PWD:";pwd
elif [ $choice -eq 5 ];
then
	echo "Exit:";exit 0
else
	echo "Invalid Choice"
fi
done

