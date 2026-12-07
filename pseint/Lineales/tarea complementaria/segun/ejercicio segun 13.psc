Algoritmo clasificaciondevehiculos
	
	// 13. Clasificación de vehículos: Una estación de peaje debe determinar la tarifa que corresponde a un vehículo según la categoría seleccionada: motocicleta, automóvil, bus o camión.
	
    // 1. Declarar variables
    Definir opciones Como Entero
	
    // 2. Tomar datos
	Escribir "CLASIFICACION DE VEHICULOS"
	Escribir "1. Motocicleta - $5000"
	Escribir "2. Automovil - $12000"
	Escribir "3. Bus - $25000"
	Escribir "4. Camion - $30000"
	Escribir "Seleccione la categoria del vehiculo:"
	Leer opciones
	
	Segun opciones Hacer
		1:
			Escribir "Motocicleta. Tarifa de peaje: $5000"
		2:
			Escribir "Automovil. Tarifa de peaje: $12000"
		3:
			Escribir "Bus. Tarifa de peaje: $25000"
		4:
			Escribir "Camion. Tarifa de peaje: $30000"
		De Otro Modo:
			Escribir "Categoria de vehiculo no valida."
	FinSegun
	
FinAlgoritmo

