Algoritmo 1
	// 1. Tabla de multiplicar: Un estudiante necesita consultar la tabla de multiplicar de un número desde el 1 hasta el 10 para practicar operaciones aritméticas.
	
    // 1. Declarar variable
	
    Definir num como entero
    Definir  resultado Como Entero
	
    
	// 2. Tomar de datos
	
    Escribir "Ingrese el numero para consultar su tabla de multiplicar:"
    Leer num
	
    Para i <- 1 Hasta 10 Hacer
        resultado <- num * i
        Escribir numero, " x ", i, " = ", resultado
    FinPara
FinAlgoritmo

