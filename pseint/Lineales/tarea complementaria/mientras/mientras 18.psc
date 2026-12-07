Algoritmo recargadeunatarjetadetransporte
	
	// 18. Recarga de una tarjeta de transporte: Un usuario necesita registrar recargas sucesivas hasta alcanzar un saldo objetivo y conocer cuánto dinero ha depositado.
	
    // 1. Declarar variables
    Definir objetivo como real
    Definir recarga como real
    definir total Como Real
	
    // 2. Tomar datos
	total <- 0
	Escribir "Ingrese el saldo objetivo que desea alcanzar:"
	Leer objetivo
	
	Mientras total < objetivo Hacer
		Escribir "Total recargado hasta el momento: $", total
		Escribir "Ingrese el valor de la recarga:"
		Leer recarga
		
		Si recarga > 0 Entonces
			total <- total + recarga
		Sino
			Escribir "La recarga debe ser mayor que cero."
		FinSi
	FinMientras
	
	Escribir "Objetivo alcanzado."
	Escribir "Total depositado en la tarjeta: $", total
	
FinAlgoritmo
