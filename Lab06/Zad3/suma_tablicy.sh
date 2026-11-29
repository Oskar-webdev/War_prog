liczby=(3 7 2 9 4)
sum=0
for x in "${liczby[@]}"; do
	sum=$((sum+x))
done
echo "$sum"
