Algoritmo controlinventario
	
	// 6. Control de inventario: Una tienda necesita verificar si tiene suficientes unidades disponibles para realizar una venta. Solicitar las unidades disponibles y las unidades que desea vender.
	
    // 1. Declarar variables
    Definir unidades como entero
    Definir venta Como Entero
	
    // 2. Tomar datos
	Escribir "Ingrese las unidades disponibles:"
	Leer unidades
	Escribir "Ingrese las unidades que desea vender:"
	Leer venta
	
	Si unidades >= venta Y venta > 0 Entonces
		Escribir "Venta autorizada."
		Escribir "Unidades restantes: ", unidades - venta
	Sino
		Escribir "No hay unidades suficientes o la cantidad no es valida."
	FinSi
	
FinAlgoritmo

