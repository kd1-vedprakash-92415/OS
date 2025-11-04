echo "Enter two files:"
read file1 file2

tac "$file1" | tr '[:lower:][:upper:]' '[:upper:][:lower:]' >> "$file2"
echo "Content of '$file1' append to '$file2'."
echo $(cat "$file2")
