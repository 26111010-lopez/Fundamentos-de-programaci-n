Algoritmo cuadradosycubos
	definir n, cubos, cuadrados, suma, i Como Entero
	escribir "Ingrese cantidad de primeros números "
	leer n
	cubos=0
	cuadrados=0
	i=1
	Mientras (i<=n) Hacer
		cuadrados=cuadrados+(i*i)
		cubos=cubos+(i*i*i)
		suma=cuadrados+cubos
		i=i+1
	FinMientras
	escribir "la suma de cuadrados es: ",cuadrados
	escribir "la suma de cubos es: ", cubos
	escribir "la suma de cuadrados y cubos es: ", suma
FinAlgoritmo
