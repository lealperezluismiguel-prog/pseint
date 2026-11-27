Algoritmo ahorroparaunameta
	
	// 2. Ahorro para una meta: Una persona desea ahorrar para comprar un computador. El sistema debe registrar aportes sucesivos hasta que el ahorro acumulado alcance el valor de la meta.
	
    // 1. Declarar variables
    Definir meta como real
	Definir Aporte como real
	Definir ahorro Como Real
	
    // 2. Tomar datos
	ahorro <- 0
	Escribir "Ingrese el valor de la meta de ahorro:"
	Leer meta
	
	Mientras ahorro < meta Hacer
		Escribir "Ahorro acumulado: $", ahorro
		Escribir "Ingrese el valor del aporte:"
		Leer aporte
		
		Si aporte > 0 Entonces
			ahorro <- ahorro + aporte
		Sino
			Escribir "El aporte debe ser mayor que cero."
		FinSi
	FinMientras
	
	Escribir "Meta alcanzada. Ahorro total: $", ahorro
	
FinAlgoritmo
