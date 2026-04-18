a = 0
b = 1
sumFib = a + b

for i = 3:10
    c = a + b
    sumFib = sumFib + c
    a = b
    b = c
end

disp("Suma 10 pierwszych liczb Fibonacciego =")
disp(sumFib)