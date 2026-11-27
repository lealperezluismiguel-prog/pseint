Algoritmo CuentaRegresiva
    // 1.Declarar variable
	Definir numero Como Entero
    Definir num como real
    
	// paso 2 tomar de datos
	
	Escribir " CUENTA REGRESIVA "
    Escribir "Ingrese un número entero positivo:"
    Leer numero

    Si NUMERO > 0 Entonces
		
		Mientras numero >= 0 Hacer
            Escribir numero
            numero <- numero - 1
        FinMientras
        Escribir "¡Tiempo cumplido!"
        
    Sino
		
    FinSi
	
	//paso 3 mostrar resultado
	Escribir "Error: Debe ingresar un número entero positivo."

FinAlgoritmo