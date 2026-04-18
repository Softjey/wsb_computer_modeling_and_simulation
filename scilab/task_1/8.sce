n = input("Podaj liczbe naturalna n: ")
k = input("Podaj liczbe naturalna k: ")

while n < 0 | k < 0 | floor(n) <> n | floor(k) <> k | n < k
    disp("Bledne wartosci. Musi byc n >= k i obie liczby naturalne.")
    n = input("Podaj liczbe naturalna n: ")
    k = input("Podaj liczbe naturalna k: ")
end

newton = factorial(n) / (factorial(k) * factorial(n - k))

disp("Symbol Newtona C(n, k) =")
disp(newton)