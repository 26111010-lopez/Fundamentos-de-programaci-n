Algoritmo NumeroCapicua
    Definir n, original, inverso, cifra Como Entero
    Escribir "Ingrese un número:"
    Leer n
    original=n
    inverso=0
    Mientras n > 0 Hacer
        cifra=n%10
        inverso=inverso * 10 + cifra
        n=trunc(n/10)
    FinMientras
    Si original = inverso Entonces
        Escribir "El número es capicúa."
    SiNo
        Escribir "El número no es capicúa."
    FinSi
FinAlgoritmo
