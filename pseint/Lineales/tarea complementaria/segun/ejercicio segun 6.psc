Algoritmo categoriasdetransporte
	
	// 6. Categorías de transporte: Una empresa de movilidad desea calcular la tarifa correspondiente según el medio de transporte seleccionado: bicicleta pública, autobús, taxi o transporte especial.
	
    // 1. Declarar variables
    Definir opciones Como Entero
    Definir tarifa Como Real
	
    // 2. Tomar datos
	Escribir "CATEGORIAS DE TRANSPORTE"
	Escribir "1. Bicicleta publica - $3000"
	Escribir "2. Autobus - $3200"
	Escribir "3. Taxi - $8000"
	Escribir "4. Transporte especial - $20000"
	Escribir "Seleccione el medio de transporte:"
	Leer opciones
	
	Segun opciones Hacer
		1:
			tarifa <- 3000
			Escribir "Bicicleta publica. Tarifa: $", tarifa
		2:
			tarifa <- 3200
			Escribir "Autobus. Tarifa: $", tarifa
		3:
			tarifa <- 8000
			Escribir "Taxi. Tarifa base: $", tarifa
		4:
			tarifa <- 20000
			Escribir "Transporte especial. Tarifa: $", tarifa
		De Otro Modo:
			Escribir "Medio de transporte no valido."
	FinSegun
	
FinAlgoritmo

