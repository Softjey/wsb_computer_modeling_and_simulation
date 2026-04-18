n = input("Podaj liczbe calkowita: ")

if n < 2 then
    disp("Liczba nie jest pierwsza")
else
    isPrime = %t

    for d = 2:n-1
        if modulo(n, d) == 0 then
            isPrime = %f
        end
    end

    if isPrime then
        disp("Liczba jest pierwsza")
    else
        disp("Liczba nie jest pierwsza")
    end
end