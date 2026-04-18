sumPrimes = 0

for n = 2:99
    isPrime = %t

    for d = 2:n-1
        if modulo(n, d) == 0 then
            isPrime = %f
        end
    end

    if isPrime then
        sumPrimes = sumPrimes + n
    end
end

disp("Suma liczb pierwszych mniejszych od 100 =")
disp(sumPrimes)