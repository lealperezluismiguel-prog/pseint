Funcion  compra<- tomar_compra
	definir compra como entero
FinFuncion

funcion mensaje<-crear_mensaje(compra)
	Definir mensaje Como Caracter
	Escribir "Ingrese el valor de la compra:"
	Leer compra
	
	Si compra > 200000 Entonces
		descuento <- compra * 0.10
		total <- compra - descuento
		Escribir "Descuento aplicado: $", descuento
	Sino
		total <- compra
		Escribir "La compra no tiene descuento."
	FinSi
	mensaje <- "Total a pagar: $" + ConvertirATexto(total) 
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo descuentocompras
	
	// 4. Descuento por compras: Una tienda ofrece un descuento del 10% si el valor de la compra supera los $200000. Calcular y mostrar el total que debe pagar el cliente.
	

	mensaje<-crear_mensaje(compra)  
	mostrar_mensaje(mensaje)
FinAlgoritmo

