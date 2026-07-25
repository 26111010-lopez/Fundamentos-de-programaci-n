Algoritmo sumcifras
	definir n, cifras, suma Como Entero
	escribir "Ingrese nùmero"
	leer n
	suma=0
	mientras (n%10<>0) Hacer
		cifras=n%10
		suma=suma+cifras
		n=trunc(n/10)
	FinMientras
	escribir "La suma de cifras es: ", suma
FinAlgoritmo
