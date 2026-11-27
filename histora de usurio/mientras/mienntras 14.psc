Algoritmo producciondeunafabrica
	
	// 14. Producción de una fábrica: Un supervisor necesita registrar unidades fabricadas por turno hasta completar la cantidad programada para la jornada.
	
    // 1. Declarar variables
    Definir meta como entero
	Definir Producidas como entero
	Definir turno Como Entero
	
    // 2. Tomar datos
	producidas <- 0
	Escribir "Ingrese la cantidad de unidades programadas para la jornada:"
	Leer meta
	
	Mientras producidas < meta Hacer
		Escribir "Unidades pendientes: ", meta - producidas
		Escribir "Ingrese las unidades fabricadas en el turno:"
		Leer turno
		
		Si turno > 0 Y turno <= meta - producidas Entonces
			producidas <- producidas + turno
			Escribir "Unidades acumuladas: ", producidas
		Sino
			Escribir "Cantidad no valida. Verifique las unidades pendientes."
		FinSi
	FinMientras
	
	Escribir "Produccion completada. Total fabricado: ", producidas
	
FinAlgoritmo
