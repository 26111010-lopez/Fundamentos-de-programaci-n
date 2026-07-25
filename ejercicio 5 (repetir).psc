Algoritmo cifra
	definir n, cifras Como Entero
	escribir "Ingrese nùmero"
	leer n
	si (n==0) Entonces
		cifras=1
	sino 
		cifras=0
		Repetir
			cifras=cifras+1
			n=trunc(n/10)
		Hasta Que (n%10=0)
	FinSi
	escribir "Numero de cifras es: ",cifras
FinAlgoritmo
