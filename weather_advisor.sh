#!/bin/bash


echo "Enter the current temperature in Celsius: "
read temp

if [ "$temp" -lt 0 ]; then
  echo "It's freezing! Wear a heavy coat and gloves."
elif [ "$temp" -ge 0 ] && [ "$temp" -le 10 ]; then
  echo "It's cold. A warm jacket is recommended."
elif [ "$temp" -ge 11 ] && [ "$temp" -le 20 ]; then
  echo "It's cool. A light jacket should suffice."
else
  echo "It's warm. Enjoy the pleasant weather!"
fi
