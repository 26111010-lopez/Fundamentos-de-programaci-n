Algoritmo promedioestudiantes
	definir suma, promedio, promediofinal Como Real
	definir i Como Entero
	suma=0
	i=1
	mientras (i<=10) Hacer
		escribir "Ingrese promedio de estudiante ",i
		leer promedio
		suma=suma+promedio
		i=i+1
	FinMientras
	promediofinal=suma/10
	escribir "El promedio de los promedios es: ",promediofinal
FinAlgoritmo
