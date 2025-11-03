echo "Enter the File or Directory :"
read name

if [ -f "$name" ] 
then
	echo "File is entered"
	echo "Size:$(ls -lh "$name")"
elif [ -d "$name" ]
then
	echo "Directory is entered"
	echo "Contents"
	ls -l "$name"
else
	echo "Entered data is neither a file nor directory"
fi
