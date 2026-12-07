Funcion producto<-tomar_producto
definir producto Como caracter
Escribir "Ingrese el nombre del producto: "
Leer producto
FinFuncion

Funcion precio<-tomar_precio
	definir precio Como entero
	Escribir "Ingrese el precio unitario ($): "
	Leer precio
FinFuncion

Funcion cantidad<-tomar_cantidad
	definir cantidad Como entero
	Escribir  "Ingrese la cantidad vendida: "
	Leer cantidad
FinFuncion

Funcion subtotal <- calcular_subtotal(precio,cantidad)
	Definir subtotal Como Entero
	
	subtotal <- precio * cantidad
FinFuncion

Funcion total_actualizado <- sumar_subtotal(total_anterior, subtotal)
	Definir total_actualizado Como Entero
	total_actualizado <- producto + subtotal
FinFuncion


Funcion continuar<-tomar_continuar
	definir continuar Como Caracter
	Escribir "¿Desea registrar otro producto? (si/no):"
	Leer continuar
FinFuncion

Funcion mensaje <- crear_mensaje 
	
	Definir mensaje Como Caracter
	
	
	Repetir
		
		
		Escribir "Nueva Venta "
		
		producto <- tomar_producto
		precio <- tomar_precio
		cantidad <- tomar_cantidad
		subtotal <- calcular_subtotal(precio,cantidad)
		
		totalVentas<-total_Ventas+subtotal
		cantidadTotalProductos <- cantidadTotalProductos + cantida
		
		
		Escribir "Subtotal de ", producto, ": $", subtotal
		
		
		
		mensaje <- mensaje + "      Producto: " +      producto +  " | Precio: $" + ConvertirATexto(precio) + " | Cantidad: " + ConvertirATexto(cantidad) + " | Subtotal: $" + ConvertirATexto(subtotal) 
		
		Escribir "¿Desea registrar otro producto? (si/no):"
		Leer continuar
		
		total_actualizado <- sumar_subtotal(total_anterior, subtotal)
		
	Hasta Que continuar == "No" o continuar == "no"
	
	mensaje <- mensaje + "Total ventas: $" + ConvertirATexto(total_actualizado)
	

FinFuncion

 
	Funcion mostrar_mensaje(mensaje)
		Escribir mensaje
FinFuncion
	
	
Algoritmo registraventas
	

	mensaje <- crear_mensaje 
	mostrar_mensaje(mensaje)
	
FinAlgoritmo

