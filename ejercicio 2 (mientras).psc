Algoritmo MCM_Mientras
	
    Definir n1, n2, may, mcm Como Entero
    Escribir "Ingrese el primer numero: "
    Leer n1
    Escribir "Ingrese el segundo numero: "
    Leer n2
    Si n1 > n2 Entonces
        may=n1
    SiNo
        may=n2
    FinSi
    mcm=may
    Mientras (mcm%n1 <> 0) O (mcm%n2 <> 0) Hacer
        mcm=mcm+may
    FinMientras
    Escribir "El MCM es: ", mcm
	
FinAlgoritmo
