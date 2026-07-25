Algoritmo multiplos
	definir n, i, suma, produ Como Entero
	escribir "ingrese cantidad de primeros numeros "
	leer n
	suma=0
	produ=1
	n=n*3
	Para i=3 hasta n Con Paso 3 
		suma=suma+i
		produ=produ*i
	FinPara
	escribir "suma de los multiplos es ",suma
	escribir "producto de los multiplos es ", produ
FinAlgoritmo
