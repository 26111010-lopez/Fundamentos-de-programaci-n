Algoritmo cifrasuma
	definir n, suma, cifras Como Entero
	escribir "Ingrese nùmero"
	leer n
	suma=0
	Repetir
		cifras=n%10
		suma=suma+cifra
		n=trunc(n/10)
	Hasta Que (n%10=0)
	escribir "Suma de cifras: ", suma
FinAlgoritmo
