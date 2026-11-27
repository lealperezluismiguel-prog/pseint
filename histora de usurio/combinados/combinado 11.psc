Algoritmo Facturacion_de_una_cafeteria
	// 11. Facturación de una cafetería: Una cafetería debe registrar pedidos con varios productos, calcular el subtotal de cada pedido, aplicar descuentos cuando corresponda y generar el total que debe pagar cada cliente.
    
	// 1. Declarar variables
	
	Definir clientes Como Entero
	definir productos Como Entero
	definir opciones Como Entero
    Definir precio Como Real
	definir subtotal Como Real
	definir descuento Como Real
	definir total Como Real
    Escribir "Ingrese la cantidad de clientes:"
    Leer clientes
	
	// 2. Tomar datos
	
    Para i <- 1 Hasta clientes Hacer
        subtotal <- 0
        Escribir "Cliente ", i, ". ¿Cuantos productos tiene el pedido?"
        Leer productos
        Para j <- 1 Hasta productos Hacer
            Escribir "Producto ", j, ": 1. Cafe $3000  2. Jugo $5000  3. Sandwich $8000"
            Leer opcion
            Segun opcion Hacer
                1:
                    precio <- 3000
                2:
                    precio <- 5000
                3:
                    precio <- 8000
                De Otro Modo:
                    precio <- 0
                    Escribir "Producto no valido."
            FinSegun
            subtotal <- subtotal + precio
        FinPara
        descuento <- 0
        Si subtotal >= 30000 Entonces
            descuento <- subtotal * 0.10
        FinSi
        total <- subtotal - descuento
        Escribir "Subtotal: $", subtotal
        Escribir "Descuento: $", descuento
        Escribir "Total a pagar: $", total
    FinPara
FinAlgoritmo

