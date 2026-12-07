Algoritmo niveldeaguaenuntanque
	
	// 17. Nivel de agua en un tanque: Un sistema de abastecimiento debe registrar el nivel del agua mientras el tanque no haya alcanzado el nivel máximo permitido.
	
    // 1. Declarar variables
    Definir nivel como real
    definir máximo como real
    definir ingreso Como Real
	
    // 2. Tomar datos
	maximo <- 100
	Escribir "Ingrese el nivel inicial de agua del tanque:"
	Leer nivel
	
	Mientras nivel < maximo Hacer
		Escribir "Nivel actual del tanque: ", nivel
		Escribir "Ingrese la cantidad de agua que ingresa al tanque:"
		Leer ingreso
		
		Si ingreso > 0 Entonces
			nivel <- nivel + ingreso
		Sino
			Escribir "El ingreso de agua debe ser mayor que cero."
		FinSi
	FinMientras
	
	Escribir "El tanque alcanzo el nivel maximo permitido: ", nivel
	
FinAlgoritmo
