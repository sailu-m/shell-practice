#!/bin/bash

count=1

#while [ $count -le 6 ]
#do 
#    echo "Count is $count"
#    sleep 1
    # Increment the counter
#    ((count++))
#done

while IFS= read 0r line; do
    # Process each line here
    echo "$line"
done < ./21-script-1.sh # input which file to read
0