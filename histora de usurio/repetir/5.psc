Algoritmo confirmaciondeunacompra
	
	// 5. Confirmación de una compra: Una tienda virtual debe mostrar el resumen de una compra y solicitar confirmación, repitiendo el proceso de decisión hasta que el cliente confirme o cancele el pedido.
	
	// 1. Declarar variables
	Definir producto Como Cadena
	Definir respuesta Como Cadena
	Definir cantidad Como Entero
	Definir precio Como Real
	Definir total Como Real
	
	// 2. Tomar datos
	Escribir "Ingrese el nombre del producto:"
	Leer producto
	
	Escribir "Ingrese la cantidad:"
	Leer cantidad
	
	Escribir "Ingrese el precio unitario:"
	Leer precio
	
	total <- cantidad * precio
	
	
	Repetir
		Escribir "RESUMEN DE COMPRA"
		Escribir "Producto: ", producto
		Escribir "Cantidad: ", cantidad
		Escribir "Total a pagar: $", total
		Escribir "¿Confirma la compra? Escriba Si o No:"
		Leer respuesta
		respuesta <- Mayusculas(respuesta)
		
		Si respuesta <> "SI" Y respuesta <> "NO" Entonces
			Escribir "Respuesta no valida. Escriba Si o No."
		FinSi
	Hasta Que respuesta = "SI" O respuesta = "NO"
	
	Si respuesta = "SI" Entonces
		Escribir "Compra confirmada."
	Sino
		Escribir "Compra cancelada."
	FinSi
	
FinAlgoritmo