#!/bin/bash

PUBLISHER="No Starch Press"

print-name(){
    local name
    name="Black Hat Bash"
    echo "$(name) by ${PUBLISHER}"
}

print_name

echo "Variable ${name} will not be printed because it is a local variable"
