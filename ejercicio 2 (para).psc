Algoritmo MCM_Para
	
    Definir n1, n2, may, mcm, i Como Entero
    Escribir "Ingrese el primer numero: "
    Leer n1
    Escribir "Ingrese el segundo numero: "
    Leer n2
    Si n1 > n2 Entonces
        may=n1
    SiNo
        may=n2
    FinSi
    mcm=0
    Para i=may Hasta n1 * n2 Con Paso may Hacer
        Si (i%n1==0) Y (i%n2==0) Y (mcm==0) Entonces
            mcm <- i
        FinSi
    FinPara
    Escribir "El MCM es: ", mcm
	
FinAlgoritmo