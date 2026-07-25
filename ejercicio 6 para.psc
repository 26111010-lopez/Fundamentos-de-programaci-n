Algoritmo sumcifras
	definir n, suma, i, cifra Como Entero
	escribir "Ingrese nùmero"
	leer n
	suma=0
	Para i=1 Hasta 15 Con Paso 1
		si (n%10<>0) Entonces
			cifra=n%10
			suma=suma+cifra
			n=trunc(n/10)
		FinSi
	FinPara
	Escribir "La suma de las cifras es: ",suma
FinAlgoritmo
