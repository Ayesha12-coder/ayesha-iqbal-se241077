#!/bin/bash
read -p "Enter your age: " AGE
if [ $AGE -ge 18 ]; then
  echo "You are an adult"
elif [ $AGE -ge 13 ]; then
  echo "You are a teenager"
else
  echo "You are a child"
fi
