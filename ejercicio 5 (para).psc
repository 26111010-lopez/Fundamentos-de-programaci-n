Algoritmo cancifra
	definir n, cifras, i Como Entero
	escribir "Ingrese nùmero"
	leer n
	si (n==0) Entonces
		cifras=1
	sino 
		cifras=0
		Para i=1 Hasta 15 Con Paso 1
			si (n%10<>0) Entonces
				cifras=cifras+1
				n=trunc(n/10)
			FinSi
		FinPara
	FinSi
	escribir "Numero de cifras es: ",cifras
FinAlgoritmo
