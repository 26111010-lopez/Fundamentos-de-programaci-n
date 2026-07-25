Algoritmo digpares
	Definir n, dig, pares Como Entero
	escribir "Ingrese numero "
	leer n
	pares=0
	mientras (n%10<>0) Hacer
		dig=n%10
		si (dig%2==0) Entonces
			pares=pares+1
		FinSi
		n=trunc(n/10)
	FinMientras
	escribir "Cantidad de digitos pares ",pares
FinAlgoritmo
