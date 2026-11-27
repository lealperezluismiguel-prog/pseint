Algoritmo costoenvio
	
	// 1. Costo de envío: Una tienda ofrece envío gratis para compras de $150000 o más. Si la compra es inferior, cobra $10000 por transporte. Calcular y mostrar el total a pagar.
	
    // 1. Declarar variables
    Definir compra como real
    Definir envio como real
    Definir total Como Real
	
    // 2. Tomar datos
	Escribir "Ingrese el valor de la compra:"
	Leer compra
	
	Si compra >= 150000 Entonces
		envio <- 0
		Escribir "El envio es gratis."
	Sino
		envio <- 10000
		Escribir "El costo del envio es: $", envio
	FinSi
	
	total <- compra + envio
	Escribir "Total a pagar: $", total
	
FinAlgoritmo

