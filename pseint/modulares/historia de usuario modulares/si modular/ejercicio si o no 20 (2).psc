funcion compra<- tomar_compra
	definir compra como real
FinFuncion

funcion envio<- tomar_envio
	definir envio como real
FinFuncion

funcion total<- tomar_total
	definir total como real
	total <- compra + envio
FinFuncion


funcion mensaje<-crear_mensaje(compra,envio,total)	
	Definir mensaje Como Caracter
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
	mensaje<-"Total a pagar: $" + ConvertirATexto(total)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion


Algoritmo costoenvio
	
	// 20. Costo de envío: Una tienda ofrece envío gratis para compras de $150000 o más. Si la compra es inferior, cobra $10000 por transporte. Calcular y mostrar el total a pagar.
	



	
	mensaje<-crear_mensaje(compra,envio,total)
	mostrar_mensaje(mensaje)
FinAlgoritmo

