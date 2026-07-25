Algoritmo cant_cifra
	definir n, cifras Como Entero
	escribir "Ingrese nùmero"
	leer n
	si (n==0) Entonces
		cifras=1
	sino 
		cifras=0
		mientras (n%10<>0) Hacer
			cifras=cifras+1
			n=trunc(n/10)
		FinMientras
	FinSi
	escribir "Numero de cifras es: ",cifras
FinAlgoritmo
