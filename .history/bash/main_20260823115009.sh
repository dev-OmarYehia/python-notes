#!/bin/bash
for os in "ubuntu" "debian" "centos" "fedora" "arch"; 
do
    echo "os Running on $os"
    # Add your commands here for each OS
done
for x in {1..15..2};
do
    echo "Number: $x"
    touch -a file$x.txt
done
for x in {1..15..2};
do
    echo "Number: $x"
    touch -m file$x.txt
done
