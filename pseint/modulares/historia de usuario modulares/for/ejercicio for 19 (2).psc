funcion cantidadMaxima<- tomar_cantidadMaxima
	definir cantidad_Maxima como real
FinFuncion

funcion precioUnitario<- tomar_precioUnitario
	definir precioUnitario como real
FinFuncion

funcion Subtotal <- tomar_Subtotal  
	definir Subtotal   como real
	subtotal <- i * precio_Unitario

FinFuncion

funcion descuento<- tomar_descuento
	definir descuento como real
	descuento <- subtotal * 10 / 100
	descuento <- subtotal * 5 / 100
	descuento <- 0
FinFuncion

funcion mensaje<-crear_mensaje(cantidad_Maxima,precio_Unitario,Subtotal,descuento)
	Definir mensaje Como Cadena
	Escribir "Ingrese el precio de una unidad:"
    Leer precioUnitario
    Escribir "Ingrese la cantidad maxima de unidades:"
    Leer cantidadMaxima
	
    Para i <- 1 Hasta cantidadMaxima Hacer
        subtotal <- i * precioUnitario
		
        Si i >= 10 Entonces
            descuento <- subtotal * 10 / 100
        SiNo
            Si i >= 5 Entonces
                descuento <- subtotal * 5 / 100
            SiNo
                descuento <- 0
            FinSi
        FinSi
		
        total <- subtotal - descuento
        Escribir "Cantidad: ", i
        Escribir "Subtotal: ", subtotal
        Escribir "Descuento: ", descuento
        Escribir "Precio final: ", total	
	FinPara
	
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion		
	
Algoritmo Descuento_por_volumen
	// 19. Descuento por volumen: Un proveedor desea calcular el precio final de diferentes cantidades de unidades compradas, desde una unidad hasta una cantidad máxima establecida, aplicando las condiciones comerciales correspondientes.

mensaje<-crear_mensaje(cantidad_Maxima,precio_Unitario,Subtotal,descuento)
mostrar_mensaje(mensaje)

FinAlgoritmo

