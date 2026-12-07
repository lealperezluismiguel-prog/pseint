Algoritmo registrodeedades
	
	// 10. Registro de edades: Una institución necesita ingresar las edades de los participantes hasta que se introduzca un valor que indique el fin del registro y calcular cuántas personas fueron registradas.
	
    // 1. Declarar variables
    Definir edad como entero 
    Definir cantidad Como Entero
	
    // 2. Tomar datos
	cantidad <- 0
	Escribir "Ingrese la edad del participante. Escriba 1 para terminar:"
	Leer edad
	
	Mientras edad <> 1 Hacer
		Si edad > 1 Entonces
			cantidad <- cantidad + 1
		Sino
			Escribir "Edad no valida."
		FinSi
		
		Escribir "Ingrese otra edad. Escriba 1 para terminar:"
		Leer edad
	FinMientras
	
	Escribir "Cantidad de personas registradas: ", cantidad
	
FinAlgoritmo
