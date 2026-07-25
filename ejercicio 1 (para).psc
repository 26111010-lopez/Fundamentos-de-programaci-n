Algoritmo cant_pares
	definir i, inicio_r, fin_r, pares Como Entero
	escribir "Ingrese inicio de rango: "
	leer inicio_r
	escribir "Ingrese fin del rango: "
	leer fin_r
	pares=0
	Para i=inicio_r Hasta fin_r Con Paso 1
		si (i%2==0) Entonces
			pares=pares+1
		FinSi
	FinPara
	escribir "Cantidad de numeros pares es ",pares 
FinAlgoritmo
