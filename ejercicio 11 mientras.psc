Algoritmo invertid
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
	Escribir "el numero inverso de ",n,"es: ",inverso
FinAlgoritmo
