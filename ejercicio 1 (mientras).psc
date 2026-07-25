Algoritmo cant_pares
	definir i, inicio_r, fin_r, pares Como Entero
	escribir "Ingrese inicio de rango: "
	leer inicio_r
	escribir "Ingrese fin del rango: "
	leer fin_r
	i=inicio_r
	pares=0
	mientras (i<=fin_r) Hacer
		si (i%2==0) Entonces
			pares=pares+1
		FinSi
		i=i+1
	FinMientras
	escribir "Cantidad de numeros pares es ",pares 
FinAlgoritmo
