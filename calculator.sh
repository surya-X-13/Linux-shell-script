echo "Enter first number:"
read a

echo "Enter second number:"
read b

echo "1. Addition"
echo "2. Subtraction"
echo "3. Multiplication"
echo "4. Division"

echo "Enter your choice:"
read ch

case $ch in
1)
    res=$(( a + b ))
    echo "Addition = $res"
    ;;
2)
    res=$(( a - b ))
    echo "Subtraction = $res"
    ;;
3)
    res=$(( a * b ))
    echo "Multiplication = $res"
    ;;
4)
    res=$(( a / b ))
    echo "Division = $res"
    ;;
*)
    echo "Invalid Choice"
    ;;
esac