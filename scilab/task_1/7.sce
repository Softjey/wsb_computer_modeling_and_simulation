n = input("Podaj liczbe naturalna n: ")

while n < 0 | floor(n) <> n
    disp("Bledna wartosc. Sprobuj ponownie.")
    n = input("Podaj liczbe naturalna n: ")
end

fact = 1
for i = 2:n
    fact = fact * i
end

disp("Silnia n! =")
disp(fact)