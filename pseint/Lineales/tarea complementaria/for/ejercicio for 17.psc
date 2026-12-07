Algoritmo Numeros_pares
	// 17. Números pares: Un estudiante necesita visualizar los números pares comprendidos entre 1 y un límite entero definido por el usuario.
	
    // 1. Declarar variable
	
	Definir limite Como Entero
	
	// 2. Tomar datos
	
	
	Escribir "Ingrese el limite entero:"
    Leer limite
	
    Para i <- 1 Hasta limite Hacer
        Si i MOD 2 = 0 Entonces
            Escribir i
        FinSi
    FinPara
FinAlgoritmo


