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

Funcion subtotal<-tomar_Calcular_subtotal (precio,cantidad)
	definir subtotal Como Real
	subtotal<-precio * cantidad
FinFuncion

Funcion valor_descuento<-tomar_Calcular_valor_descuento(subtotal)
	definir valor_descuento Como Real
	valor_descuento <- subtotal * 0.15
FinFuncion

funcion total_<-tomar_Calcular_total(valor_descuento,subtotal)
	definir total_ Como Real
	total_<- subtotal - valor_descuento
FinFuncion



Funcion mensaje <- crear_mensaje (subtotal,valor_descuento,total_)
	Definir mensaje Como Caracter
	mensaje = "Subtotal: $" + ConvertirATexto(subtotal) + " | Descuento (15%): $" + ConvertirATexto(valor_descuento) + " | Total a pagar: $" + ConvertirATexto(total_)
	
FinFuncion

Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion

	Algoritmo descuento
	
	precio<-tomar_precio
	cantidad<-tomar_cantidad
	subtotal<-tomar_Calcular_subtotal (precio,cantidad)
	valor_descuento<-tomar_Calcular_valor_descuento(subtotal)
	total_<-tomar_Calcular_total(valor_descuento,subtotal)
	mensaje <- crear_mensaje (subtotal,valor_descuento,total_)
	mostrar_mensaje( mensaje )
FinAlgoritmo
