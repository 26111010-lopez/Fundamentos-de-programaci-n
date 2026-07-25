Algoritmo MCM_Repetir
	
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
    Repetir
        Si (mcm%n1 <> 0) O (mcm%n2 <> 0) Entonces
            mcm=mcm + may
        FinSi
    Hasta Que (mcm%n1 = 0) Y (mcm%n2 = 0)
    Escribir "El MCM es: ", mcm
	
FinAlgoritmo
