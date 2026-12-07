
funcion precio<-tomar_precio
definir precio como real
	Escribir" INGRESE EL PRECIO DEL PRODUCTO"
	Leer precio
FinFuncion

funcion cantidad<-tomar_cantidad
definir cantidad como real	
	Escribir" INGRESE la cantidad DEL PRODUCTO"
Leer cantidad 
FinFuncion

funcion respuesta<-tomar_respuesta 
	definir respuesta  como cadena
	Escribir "¿Desea agregar otro producto? (SI / NO):"
	Leer respuesta
	respuesta <- Mayusculas(respuesta)
FinFuncion

Funcion subtotal <- tomar_subtotal(precio, cantidad)
	Definir subtotal Como Real
	subtotal<- precio * cantidad
FinFuncion


	
Funcion costoTotal <- procesar_recompra(precio, cantidad)
	Definir costoTotal Como Real
	subtotal <- tomar_subtotal(precio, cantidad)
	costoTotal <- subtotal
	escribir "subtotal de este producto  $ "  costoTotal
	
	
	respuesta <- tomar_respuesta
	
	
	Mientras respuesta ="SI" Hacer
		precio<-tomar_precio
		cantidad<-tomar_cantidad
		subtotal<-tomar_subtotal (precio ,cantidad)
		costoTotal <-costoTotal + subtotal
		
		Escribir " subtotal de este producto"  subtotal
		
		respuesta <- toma_respuesta
		
	FinMientras
FinFuncion
 



 funcion mensaje<-crear_mensaje(costoTotal)
definir mensaje como cadena

mensaje<- " El costo Total de la compra es : $ " + ConvertirATexto(costoTotal)

FinFuncion


	
	Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
Algoritmo recompra_modular
	
	precio<-tomar_precio
	cantidad<-tomar_cantidad
	
	subtotal <- tomar_subtotal(precio, cantidad)
	costoTotal <- procesar_recompra(precio, cantidad)
	
	
	mensaje<-crear_mensaje(costoTotal)
	mostrar_mensaje(mensaje)
FinAlgoritmo
