Algoritmo inversonum
	Definir n, original, inverso, cifra Como Entero
    Escribir "Ingrese un número:"
    Leer n
    original=n
    inverso=0
    repetir
        cifra=n%10
        inverso=inverso * 10 + cifra
        n=trunc(n/10)
    hasta que n=0
	Escribir "el numero inverso de ",n,"es: ",inverso
FinAlgoritmo
