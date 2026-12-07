funcion producto<-tomar_producto
	definir producto como real
FinFuncion

funcion cantidad<-tomar_cantidad
	definir cantidad como real
FinFuncion

funcion precio<-tomar_precio
	definir precio como real
FinFuncion

funcion subtotal<-tomar_subtotal(cantidad,precio)
	definir subtotal como real
	subtotal <- cantidad * precio
FinFuncion


funcion mensaje<-crear_mensaje(subtotal)
	definir mensaje como cadena	
	
	escribir "bienvenidod,Digite la cantidad de producto que van a ingresa"
	leer producto
	
	para i<-1 hasta producto con paso 1 Hacer
		
		Escribir "Ingrese el nombre o código del producto:"
        Leer nombreProducto
        
        Escribir "Ingrese la cantidad:"
        Leer cantidad
        
        Escribir "Ingrese el precio unitario del producto:"
        Leer precio
        
        
        subtotal <- cantidad * precio
        
        
        acumTotal <- acumTotal + subtotal
        
        Escribir "Subtotal de este producto: $", acumTotal
		
	FinPara
	
	mensaje<-  "El total general acumulado es: $ " + ConvertirATexto(acumTotal)
FinFuncion


Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
	
Algoritmo venta_modular
	mensaje<-crear_mensaje(subtotal)	
	mostrar_mensaje(mensaje)	
	

FinAlgoritmo
