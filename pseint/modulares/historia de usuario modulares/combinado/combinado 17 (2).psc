funcion total<-tomar_total
	definir total como real
	total <- 0
	total <- total + 1
FinFuncion

Funcion cantidad<-tomar_cantidad
	definir cantidad como real	
finfuncion

Funcion disponibles<-tomar_disponibles
	definir disponibles como real	
finfuncion

funcion precio<- tomar_precio
	definir precio como real
FinFuncion

funcion productos<- tomar_productos
	definir productos como real
FinFuncion

funcion subtotal<- tomar_subtotal
	definir subtotal como real
	subtotal <- 0
	subtotal <- subtotal + precio * cantidad
FinFuncion

funcion descuento<- tomar_descuento
	definir descuento como real
	descuento <- subtotal * 0.10
	descuento <- subtotal * 0.05
FinFuncion


funcion mensaje<-crear_mensaje(total,cantidad,disponibles,producto,precio,subtotal,descuento)
Definir mensaje Como Caracter

subtotal <- 0
Escribir "Ingrese la cantidad de productos diferentes:"
Leer productos

Para i <- 1 Hasta productos Hacer
	Escribir "Producto ", i, ". Ingrese el precio unitario:"
	Leer precio
	Escribir "Ingrese la cantidad disponible:"
	Leer disponibles
	Escribir "Ingrese la cantidad que desea comprar:"
	Leer cantidad
	Si precio > 0 Y cantidad > 0 Entonces
		Si cantidad <= disponibles Entonces
			subtotal <- subtotal + precio * cantidad
			Escribir "Producto agregado al carrito."
		SiNo
			Escribir "Cantidad superior al inventario. No se agrega."
		FinSi
	SiNo
		Escribir "Precio o cantidad no validos."
	FinSi
FinPara
descuento <- 0
Si subtotal >= 100000 Entonces
	descuento <- subtotal * 0.10
SiNo
	Si subtotal >= 50000 Entonces
		descuento <- subtotal * 0.05
	FinSi
FinSi
total <- subtotal - descuento
Escribir "Subtotal: $", subtotal
Escribir "Descuento: $", descuento
Escribir "Total del pedido: $", total
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Tienda_virtual_con_carrito_de_compras
	// 17. Tienda virtual con carrito de compras: Una aplicación debe permitir que un cliente agregue varios productos al carrito, validar las cantidades disponibles, aplicar descuentos según las condiciones de compra y calcular el valor total del pedido.
    
 
	mensaje<-crear_mensaje(total,cantidad,disponibles,producto,precio,subtotal,descuento)	
	mostrar_mensaje(mensaje)	
	
FinFuncion			
	
FinAlgoritmo

