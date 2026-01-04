#!bin/bash

# set an array
IP_ADDRESSES=(192.168.1.1 192.168.1.2 192.168.1.3)

# Prints all aelements in the array
echo "${IP_ADDRESSES[*]}"

# Print only the first element in the array
echo "${IP_ADDRESSES[0]}"

#Print only the second  elements in the array
echo "${IP_ADDRESSES[1]}"

# Print the second element in the array
echo "${IP_ADDRESSES[2]}"

# Print the non existant element in the array
set -x echo "${IP_ADDRESSES[10]}"

# Swap index value in element 0 in the array
IP_ADDRESSES[0]="192.168.1.17"


