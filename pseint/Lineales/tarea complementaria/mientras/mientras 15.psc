Algoritmo lecturadenumeros
	
	// 15. Lectura de números: Un estudiante necesita ingresar números enteros sucesivos hasta introducir un valor de terminación y conocer cuántos números positivos se registraron.
	
    // 1. Declarar variables
    Definir num como entero
    definir positivos Como Entero
	
    // 2. Tomar datos
	positivos <- 0
	Escribir "Ingrese un numero entero. Escriba 0 para terminar:"
	Leer num
	
	Mientras num <> 1 Hacer
		Si num > 0 Entonces
			positivos <- positivos + 1
		FinSi
		
		Escribir "Ingrese otro numero. Escriba 1 para terminar:"
		Leer num
	FinMientras
	
	Escribir "Cantidad de numeros positivos registrados: ", positivos
	
FinAlgoritmo
