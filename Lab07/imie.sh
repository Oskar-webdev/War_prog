read -p "Podaj imię: " imie

if [ -n "$imie" ] ;then
echo "Witaj, $imie !"
else echo "Nic nie wpisałeś!"
exit 1
fi
