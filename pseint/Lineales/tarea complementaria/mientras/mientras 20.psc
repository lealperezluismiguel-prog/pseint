Algoritmo controldecalidad
	
	// 20. Control de calidad: Una fábrica necesita inspeccionar productos consecutivamente hasta encontrar una cantidad determinada de productos defectuosos o terminar la producción del lote.
	
    // 1. Declarar variables
    Definir totalLote como real
	Definir metaDefectuosos Como Entero
    Definir inspeccionados como entero
    Definir Efectuosos como entero
    Definir estado Como Entero
	
    // 2. Tomar datos
	inspeccionados <- 0
	defectuosos <- 0
	Escribir "Ingrese la cantidad total de productos del lote:"
	Leer totalLote
	Escribir "Ingrese la cantidad de productos defectuosos que se desea detectar:"
	Leer metaDefectuosos
	
	Mientras inspeccionados < totalLote Y defectuosos < metaDefectuosos Hacer
		Escribir "Producto numero ", inspeccionados + 1
		Escribir "Ingrese 1 si es defectuoso o 0 si esta en buen estado:"
		Leer estado
		
		Si estado = 1 Entonces
			defectuosos <- defectuosos + 1
		Sino
			Si estado <> 0 Entonces
				Escribir "Estado no valido. Se registrara como producto en buen estado."
			FinSi
		FinSi
		
		inspeccionados <- inspeccionados + 1
	FinMientras
	
	Escribir "Productos inspeccionados: ", inspeccionados
	Escribir "Productos defectuosos encontrados: ", defectuosos
	
FinAlgoritmo
