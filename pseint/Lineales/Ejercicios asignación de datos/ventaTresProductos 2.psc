Algoritmo ventaTresProductos
	Definir unidades1 Como Entero
	definir unidades2 Como Entero
	definir unidades3 Como Entero
	definir totalunidades Como Entero
	Definir precio1  Como Real
	definir precio2  Como Real
	definir precio3 Como Real
	definir subtotal1 Como Real
	definir subtotal2 Como Real
	definir subtotal3  Como Real
	definir totalpagar Como Real
	
	// paso 2 tomar de datos
	
	Escribir "Ingrese las unidades vendidas del producto 1:"
	Leer unidades1
    Escribir "Ingrese el precio por unidad del producto 1:"
    Leer precio1
	
    Escribir "Ingrese las unidades vendidas del producto 2:"
    Leer unidades2
    Escribir "Ingrese el precio por unidad del producto 2:"
    Leer precio2
	
    Escribir "Ingrese las unidades vendidas del producto 3:"
    Leer unidades3
    Escribir "Ingrese el precio por unidad del producto 3:"
    Leer precio3
	
    subtotal1 <- unidades1 * precio1
    subtotal2 <- unidades2 * precio2
    subtotal3 <- unidades3 * precio3
	
    total_unidades <- unidades1 + unidades2 + unidades3
    total_pagar <- subtotal1 + subtotal2 + subtotal3
	
	//paso 3 mostrar resultado
	
	Escribir "Unidades vendidas del producto 1: ", unidades1
    Escribir "Unidades vendidas del producto 2: ", unidades2
    Escribir "Unidades vendidas del producto 3: ", unidades3
    Escribir "Total de unidades vendidas: ", total_unidades
	
    Escribir "Subtotal del producto 1: $", subtotal1
    Escribir "Subtotal del producto 2: $", subtotal2
    Escribir "Subtotal del producto 3: $", subtotal3
    Escribir "Total a pagar: $", total_paga
	
	
FinAlgoritmo
