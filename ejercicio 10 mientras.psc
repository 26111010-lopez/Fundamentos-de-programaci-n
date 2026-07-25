Algoritmo multi
	definir n, i, suma, produ  Como Entero
	escribir "ingrese cantidad de primeros numeros "
	leer n
	i=3
	suma=0
	produ=1
	n=n*3
	mientras (i<=n) Hacer
		suma=suma+i
		produ=produ*i
		i=i+3
	FinMientras
	escribir "suma de los multiplos es ",suma
	escribir "producto de los multiplos es ", produ
FinAlgoritmo
