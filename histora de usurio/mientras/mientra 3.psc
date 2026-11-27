Algoritmo controlinventariomientras
	
	// 3. Control de inventario: Un vendedor necesita registrar las unidades vendidas de un producto mientras exista inventario disponible, evitando ventas superiores a las existencias.
	
    // 1. Declarar variables
    Definir inventario como entero
    Definir venta Como Entero
	
    // 2. Tomar datos
	Escribir "Ingrese las unidades disponibles en inventario:"
	Leer inventario
	
	Mientras inventario > 0 Hacer
		Escribir "Unidades disponibles: ", inventario
		Escribir "Ingrese las unidades que desea vender:"
		Leer venta
		
		Si venta > 0 Y venta <= inventario Entonces
			inventario <- inventario - venta
			Escribir "Venta registrada correctamente."
			Escribir "Unidades restantes: ", inventario
		Sino
			Escribir "Cantidad no valida o supera el inventario disponible."
		FinSi
	FinMientras
	
	Escribir "Inventario agotado"
	
FinAlgoritmo

