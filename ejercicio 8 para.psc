Algoritmo digpares
	Definir n, dig, pares, i Como Entero
	escribir "Ingrese numero "
	leer n
	pares=0
	Para i=1 Hasta 15 Con Paso 1
		si (n%10<>0) Entonces
			dig=n%10
			si (dig%2==0) Entonces
				pares=pares+1
			FinSi
			n=trunc(n/10)
		FinSi
	FinPara
	escribir "Cantidad de digitos pares ",pares
FinAlgoritmo
