Algoritmo sin_titulo
	definir suma, promedio, promediofinal Como Real
	definir i Como Entero
	suma=0
	i=1
	Repetir
		escribir "Ingrese promedio de estudiante ",i
		leer promedio
		suma=suma+promedio
		i=i+1
	Hasta Que i>10
	promediofinal=suma/10
	escribir "El promedio de los promedios es: ",promediofinal
FinAlgoritmo
