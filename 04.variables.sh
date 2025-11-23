#!/bin/bash

# Variables allow you to store values and reuse them.
# If you change the value in one place, it will update everywhere automatically.
# Variable syntax is VAR=DATA. For example: NAME=Aadarsh
# Variable names do not have to be capital; lowercase is also allowed.

NAME01=Alex
NAME02=Sam

# Accessing variables: use $VAR or ${VAR}
echo "Conversation between $NAME01 & $NAME02"
echo "$NAME01: Hi $NAME02, how are you?"
echo "$NAME02: Hello $NAME01, I am doing good! How are you?"
echo "$NAME01: I am fine, $NAME02"

# Changing variables for a new conversation
NAME01=Alex
NAME02=Sam

echo ""
echo "Conversation between $NAME01 & $NAME02"
echo "${NAME01}: Hi ${NAME02}, how are you?"
echo "${NAME02}: Hello ${NAME01}, I am doing good! How are you?"
echo "${NAME01}: I am fine, ${NAME02}"
echo "${NAME02}: When are you coming to meet me?"
echo "${NAME01}: Yeah ${NAME02}... I will meet you tomorrow."
