Algoritmo CostoImpresion
	// 1 declarar variable
	
	Definir paginas Como Entero	
	Definir preciopagina como entero
	definir total Como Real
	
	// paso 2 tomar de datos
	
	Escribir "Ingrese la cantidad de paginas a imprimir:"
	Leer paginas
	Escribir "Ingrese el precio por pagina:"
	Leer precio_pagina
	
	total <- paginas * precio_pagina
	
	//paso 3 mostrar resultado
	
	Escribir "Cantidad de paginas: ", paginas
	Escribir "Precio por pagina: $", precio_pagina
	Escribir "El costo total de la impresion es: $", total
	
FinAlgoritmo
