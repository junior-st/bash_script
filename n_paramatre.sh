#! /bin/bash
i=1
for param in "$@"
do
 echo "le parametre $i = $param"
((i++))
done

