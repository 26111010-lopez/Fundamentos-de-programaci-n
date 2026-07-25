Algoritmo cuadradoscubos
	definir n, cubos, cuadrados, suma, i Como Entero
	escribir "Ingrese cantidad de primeros números "
	leer n
	cubos=0
	cuadrados=0
	Para i=1 Hasta n Con Paso 1 Hacer
		cuadrados=cuadrados+(i*i)
		cubos=cubos+(i*i*i)
		suma=cuadrados+cubos
	FinPara
	escribir "la suma de cuadrados es: ",cuadrados
	escribir "la suma de cubos es: ", cubos
	escribir "la suma de cuadrados y cubos es: ", suma
FinAlgoritmo
