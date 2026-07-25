Algoritmo NumeroCapicua
    Definir n, original, inverso, cifra, i, cantidad Como Entero
    Escribir "Ingrese un número:"
    Leer n
    Escribir "Ingrese la cantidad de cifras:"
    Leer cantidad
    original=n
    inverso=0
    Para i=1 Hasta cantidad Hacer
        cifra=n%10
        inverso=inverso * 10 + cifra
        n=trunc(n/10)
    FinPara
    Si original = inverso Entonces
        Escribir "El número es capicúa"
    SiNo
        Escribir "El número no es capicúa"
    FinSi
FinAlgoritmo