read -p "Podaj ilość liczb: " x
suma=0
for((i=1;i<=x;i++)); do
	read -p "Podaj liczbę: " a
	((suma=suma+a))
done
echo "Suma liczb wynosi: $suma"
