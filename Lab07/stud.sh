while true; do
read -p "Podaj imie studenta: " imie
if [ "$imie" = "STOP" ]; then
break
fi
if [ -n "$imie" ]; then
((count++))
else break
fi
done
echo "$count" 
