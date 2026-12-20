read -p "Podaj 1 liczbę: " a
read -p "Podaj 2 liczbę: " b

if [ "$a" -gt "$b" ]; then
echo "Większą liczbą jest $a"
elif [ "$b" -gt "$a" ]; then
echo "Większą liczbą jest $b"
else echo "Liczby są równe"
fi
