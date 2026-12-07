Algoritmo Tienda_Productos
    // 1.Declarar variable
	
	Definir producto Como Caracter
    Definir cantidad Como Entero
    Definir precio Como Real
	DEFINIR subtotal COMO REAL
	DEFINIR descuento COMO REAL
	DEFINIR total Como Real
	
    // paso 2 tomar de datos
	
	Escribir "TIPOS DE PRODUCTOS"
    Escribir "A - Alimentos"
    Escribir "V - Vestimenta"
    Escribir "E - Electronicos"
	
    Escribir "Ingrese el tipo de producto (A, V o E):"
    Leer producto
	
    Escribir "Ingrese la cantidad de unidades:"
    Leer cantidad
	
    Si cantidad > 0 Entonces
		
        Segun producto Hacer
            "A":
                precio <- 10000
                subtotal <- precio * cantidad
                descuento <- subtotal * 0.10
				
            "V":
                precio <- 50000
                subtotal <- precio * cantidad
                descuento <- subtotal * 0.05
				
            "E":
                precio <- 100000
                subtotal <- precio * cantidad
                descuento <- 0
				
            De Otro Modo:
                precio <- 0
        FinSegun
		
        Si precio > 0 Entonces
            total <- subtotal - descuento
			
            Escribir "Costo sin descuento: $", subtotal
            Escribir "Descuento aplicado: $", descuento
            Escribir "Total a pagar: $", total
        SiNo
            Escribir "Error: tipo de producto no valido"
        FinSi
		
    SiNo
        Escribir "Error: la cantidad debe ser positiva"
    FinSi
	
FinAlgoritmo
