funcion clientes<- tomar_clientes
	definir clientes como real
FinFuncion

funcion productos<- tomar_productos
	definir productos como real
FinFuncion

funcion opciones<- tomar_opciones
	definir opciones como real
FinFuncion

funcion precio<- tomar_precio
	definir precio como real
	precio <- 3000
	precio <- 5000
	precio <- 8000
FinFuncion

funcion subtotal<- tomar_subtotal
	definir subtotal como real
	subtotal <- 0
	subtotal <- subtotal + precio
FinFuncion

funcion descuento<- tomar_descuento
	definir descuento como real
	descuento <- subtotal * 0.10
FinFuncion

funcion total<- tomar_total
	definir total como real

FinFuncion

funcion mensaje<-crear_mensaje(clientes,productos,opciones,precio,subtotal,descuento,total)
	Definir mensaje Como Caracter
	
	Escribir "Ingrese la cantidad de clientes:"
    Leer clientes
	
	
	Para i <- 1 Hasta clientes Hacer
        subtotal <- 0
        Escribir "Cliente ", i, ". ¿Cuantos productos tiene el pedido?"
        Leer productos
        Para j <- 1 Hasta productos Hacer
            Escribir "Producto ", j, ": 1. Cafe $3000  2. Jugo $5000  3. Sandwich $8000"
            Leer opciones
            Segun opciones Hacer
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
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	

Algoritmo Facturacion_de_una_cafeteria
	// 11. Facturación de una cafetería: Una cafetería debe registrar pedidos con varios productos, calcular el subtotal de cada pedido, aplicar descuentos cuando corresponda y generar el total que debe pagar cada cliente.


mensaje<-crear_mensaje(clientes,productos,opciones,precio,subtotal,descuento,total)	
mostrar_mensaje(mensaje)	
	
FinAlgoritmo

