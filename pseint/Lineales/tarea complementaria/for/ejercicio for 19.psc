Algoritmo Descuento_por_volumen
	// 19. Descuento por volumen: Un proveedor desea calcular el precio final de diferentes cantidades de unidades compradas, desde una unidad hasta una cantidad máxima establecida, aplicando las condiciones comerciales correspondientes.
	
	// 1. Declarar variable
	
    Definir cantidadMaxima Como Entero
    Definir precioUnitario como entero
    Definir Subtotal como real
    Definir descuento como real
    Definir total Como Real
	
    // 2. Tomar datos
	
	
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
FinAlgoritmo

