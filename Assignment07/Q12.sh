filename="$1"

if [ -f "$filename" ]
then
	echo "Last modification time of '$filename':"
	stat -c %y "$filename"
else
		echo "Invalid input file"
fi
