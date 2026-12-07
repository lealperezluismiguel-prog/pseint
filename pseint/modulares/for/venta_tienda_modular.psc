funcion nombre<-tomar_nombre
	definir nombre como caracter

FinFuncion

funcion precio<-tomar_precio
	definir precio como real

FinFuncion

funcion cantidad<-tomar_cantidad
	definir cantidad como real	

FinFuncion

funcion subtotal<-tomar_subtotal(precio,cantidad)
	definir subtotal como real	
	subtotal <- precio * cantidad	
FinFuncion

funcion total_Ventas<-tomar_total_Ventas
	definir totalVentas como real	
	totalVentas <- totalVentas + subtotal
FinFuncion


funcion mensaje<-crear_mensaje(total_ventas)
	definir mensaje como cadena
totalVentas <- 0
    Productos <- ""
    
    Escribir "Ingrese la cantidad de productos diferentes a registrar:"
    Leer cantidad
    
    Para i <- 1 Hasta cantidad Con Paso 1 Hacer
      
        Escribir " Producto ", i, " "
		Escribir" INGRESE EL nombre DEL PRODUCTO"
		Leer nombre
		Escribir" INGRESE EL PRECIO DEL PRODUCTO"
		Leer precio
		Escribir" INGRESE la cantidad DEL PRODUCTO"
		Leer cantidad 
        subtotal<-tomar_subtotal(precio,cantidad)
        total_Ventas<-tomar_totalVentas
        
        mensaje <- mensaje + "  " + nombre + " (Cant: " + ConvertirATexto(cantidad) + ", Subtotal: $" + ConvertirATexto(subtotal) + ") "
    FinPara
    
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo venta_tienda_modular
	nombre<-tomar_nombre	
	precio<-tomar_precio
	cantidad<-tomar_cantidad 
	total_Ventas<-tomar_total_Ventas
	mensaje<-crear_mensaje(total_ventas)
	mostrar_mensaje(mensaje)
FinAlgoritmo
