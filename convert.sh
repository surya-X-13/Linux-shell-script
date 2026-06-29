echo "Enter temperature in Centigrade:"
read c

f=$(( (9 * c / 5) + 32 ))

echo "Temperature in Fahrenheit = $f"