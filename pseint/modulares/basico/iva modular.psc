funcion precio<-tomar_precio
	Definir precio como reales
	Escribir "ingrese el precio del producto"
	leer precio
FinFuncion

funcion cantidad<-tomar_cantidad
	Definir cantidad como reales
	Escribir "ingrese la cantidad a comprar "
	leer cantidad
FinFuncion

Funcion subtotal<-tomar_Calcular_subtotal (precio, cantidad )
	definir subtotal Como Real
	subtotal<-precio *cantidad
FinFuncion


Funcion iva_<-tomar_Calcular_iva_(subtotal)
	definir iva_ Como Real
	iva_<-subtotal * 0.19
FinFuncion

funcion total<-total_Calcular_total(subtotal,iva_)
	definir total Como Real
	total<-subtotal+ iva_
FinFuncion

Funcion mensaje <- crear_mensaje ( total)
	Definir mensaje Como Caracter
	

	
	mensaje = "  Total con IVA (19%): $" + ConvertirATexto(total)
	
	
FinFuncion



Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion





Algoritmo iva
	
	
	
	
	precio<-tomar_precio
	cantidad<-tomar_cantidad
	subtotal<-tomar_Calcular_subtotal (precio, cantidad )
	iva_<-tomar_Calcular_iva_(subtotal)
	total<-total_Calcular_total(subtotal,iva_)
	mensaje <- crear_mensaje( total)
	mostrar_mensaje(mensaje)
	

	


FinAlgoritmo
