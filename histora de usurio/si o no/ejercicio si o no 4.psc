Algoritmo descuentocompras
	
	// 4. Descuento por compras: Una tienda ofrece un descuento del 10% si el valor de la compra supera los $200000. Calcular y mostrar el total que debe pagar el cliente.
	
    // 1. Declarar variables
    Definir compra como real
    Definir Descuento como real
    Definir total Como Real
	
    // 2. Tomar datos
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
	
	Escribir "Total a pagar: $", total
	
FinAlgoritmo

