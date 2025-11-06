read -p "Enter first number: " num1
read -p "Enter second number: " num2
read -p "Enter operator (+, -, *): " op

case "$op" in
    +)
        result=$((num1 + num2))
        echo "Result: $result"
        ;;
    -)
        result=$((num1 - num2))
        echo "Result: $result"
        ;;
    \*)
        result=$((num1 * num2))
        echo "Result: $result"
        ;;
    *)
        echo "Invalid operator"
        ;;
esac
