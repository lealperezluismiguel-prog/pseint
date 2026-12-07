Funcion CAntidad <- tomar_cantidad
	Definir cantidad Como Real
	Escribir "Ingrese la cantidad de los alimento:"
	Leer cantidad
FinFuncion

Funcion TIpo <- tomar_tipo_Alimento
	Definir tipo Como Caracter
	Escribir "Ingrese el tipo de alimento A, V o E:"
	Leer tipo
FinFuncion

funcion descuento<- tomar_descuento
	definir descuento Como Real
FinFuncion

funcion precio<- tomar_precio
	definir precio Como Real
FinFuncion

funcion total_a_pagar<- tomar_total_a_pagar
	definir total_a_pagar Como Real
FinFuncion
funcion subtotal<- tomar_subtotal
	definir subtotal Como Real
FinFuncion


Funcion mensaje <- crear_mensaje ( CAntidad, TIpo )
	
	Definir mensaje Como Caracter
	
	Segun tipo Hacer
		"A", "a":
			precio <- 10000
			subtotal <- precio * cantidad
			descuento <- subtotal * 0.10
		"V", "v":
			precio <- 50000
			subtotal <- precio * cantidad
			descuento <- subtotal * 0.05
		"E", "e":
			precio <- 100000
			subtotal <- precio * cantidad
			descuento <- 0
		De Otro Modo:
			mensaje <- "Tipo de alimento no válido. Ingrese A, V o E."
			precio <- -1
	FinSegun
	
	Si precio >= 0 Entonces
		total <- subtotal - descuento
		mensaje <- "Tipo: " + tipo + " | Cantidad: " + ConvertirATexto(cantidad) + " | Subtotal: $" + ConvertirATexto(subtotal) + " | Descuento: $" + ConvertirATexto(descuento) + " | Total a pagar: $" + ConvertirATexto(total)
	FinSi
FinFuncion

Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion

Algoritmo calcular_compra_alimento
	
	
	CAntidad <- tomar_cantidad
	TIpo <- tomar_tipo_Alimento
	descuento<- tomar_descuento
	precio<- tomar_precio
	total_a_pagar<- tomar_total_a_paga
	subtotal<- tomar_subtotal
	mensaje <- crear_mensaje(CAntidad, tipo)
	mostrar_mensaje(mensaje)
FinAlgoritmo
