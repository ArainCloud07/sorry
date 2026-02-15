#!/bin/bash

# ==============================
#   Professional Sorry Script
#   Made by Shubham
# ==============================

clear

# Hide cursor
tput civis

# Colors
RED='\033[1;31m'
GREEN='\033[1;32m'
YELLOW='\033[1;33m'
BLUE='\033[1;34m'
MAGENTA='\033[1;35m'
CYAN='\033[1;36m'
WHITE='\033[1;37m'
RESET='\033[0m'

colors=($RED $GREEN $YELLOW $BLUE $MAGENTA $CYAN $WHITE)

# Typing effect function
type_effect() {
    text="$1"
    delay=0.05
    for (( i=0; i<${#text}; i++ )); do
        color=${colors[$((RANDOM % ${#colors[@]}))]}
        echo -ne "${color}${text:$i:1}${RESET}"
        sleep $delay
    done
    echo ""
}

# Big animated banner
echo ""
sleep 0.5
type_effect "███████╗ ██████╗ ██████╗ ██████╗ ██╗   ██╗"
type_effect "██╔════╝██╔═══██╗██╔══██╗██╔══██╗╚██╗ ██╔╝"
type_effect "███████╗██║   ██║██████╔╝██████╔╝ ╚████╔╝ "
type_effect "╚════██║██║   ██║██╔══██╗██╔══██╗  ╚██╔╝  "
type_effect "███████║╚██████╔╝██║  ██║██║  ██║   ██║   "
type_effect "╚══════╝ ╚═════╝ ╚═╝  ╚═╝╚═╝  ╚═╝   ╚═╝   "

echo ""
sleep 1

type_effect "              💖  SORRY  💖"
sleep 1
echo ""
type_effect "          From Shubham"
sleep 1

echo ""
type_effect "I truly apologize from my heart..."
sleep 0.7
type_effect "Please forgive me 🙏"
sleep 0.7
type_effect "You mean a lot to me ❤️"

echo ""
sleep 1

# Footer line animation
for i in {1..50}; do
    color=${colors[$((RANDOM % ${#colors[@]}))]}
    echo -ne "${color}═${RESET}"
    sleep 0.01
done

echo ""
echo ""

# Show cursor again
tput cnorm
