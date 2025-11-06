while true
do
    read -p "Enter a name (type 'done' to stop): " name

    if [ "$name" = "done" ]; then
        echo "Exiting... Goodbye!"
        break
    fi

    echo "Hello, $name!"
done
