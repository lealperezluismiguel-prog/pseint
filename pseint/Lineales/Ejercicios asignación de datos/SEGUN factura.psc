Algoritmo sin_titulo
	// pso 1 declarar variables
	Definir alimentoA como REAL
	definir ALIMENTOV COMO REAL
	definir ALIMENTOE COMO REAL
	DEFINIR PRECIO Como Real
	DEFINIR CANTIDAD COMO REAL
	
	precioBase <- 0
	descuento <- 0
	
	
	
	Escribir "Ingrese el tipo de producto que desea comprar:"
	Escribir "A - Alimentos"
	Escribir "V - Vestimenta"
	Escribir "E - Electrónicos"
	
	tipoProducto <- Mayusculas(tipoProducto)
	
	Escribir "INGRESE la cantidad de producto"
	Leer cantidad;
	
	Si cantidad <=  0 Entonces
        
		Escribir "La cantidad debe ser positiva"
		
		Segun categoriaImc Hacer
			
			"A":
				precioBase <- 10000
				descuento <- 0.10
				Escribir "Categoría: Alimentos (Aplica 10% de descuento)"
		"v":
			precioBase <- 10000
			descuento <- 0.10
		    Escribir "Alimentos de Aplica 5% de descuento"
		E:
			precioBase <- 10000
			descuento <- 0.00
			Escribir "Categoría: Electrónicos (Sin descuento)"
		De Otro Modo:
			Escribir "Error: Tipo de producto no válido."
			precioBase <- -1
	Fin Segun
	
	Si precioBase <> -1 Entonces
		
		costoSinDescuento <- precioBase * cantidad
		
		costoTotal <- costoSinDescuento - (costoSinDescuento * descuento)
		
		Escribir "----------------------------------------"
		Escribir "Precio base unitario: $", precioBase
		Escribir "Cantidad de unidades: ", cantidad
		Escribir "Costo sin descuento:  $", costoSinDescuento
		Escribir "Descuento aplicado:   $", (costoSinDescuento * descuento)
		Escribir "Costo total a pagar:  $", costoTotal
	FinSi


FinAlgoritmo
