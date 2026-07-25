Algoritmo paresdig
	Definir n, dig, pares Como Entero
	escribir "Ingrese numero "
	leer n
	pares=0
	Repetir
		dig=n%10
		si (dig%2==0)
			pares=pares+1
		FinSi
		n=trunc(n/10)
	Hasta Que (n%10=0)
	escribir "Cantidad de digitos pares ",pares
FinAlgoritmo
