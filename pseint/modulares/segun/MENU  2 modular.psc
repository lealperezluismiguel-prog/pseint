Funcion OPcion_plato <- TOmar_OPcion_PLato
	Definir opcion_plato Como Entero
	Escribir " MENU DE RESTAURANTE "
	Escribir "SELECCIONE UN PLATO:"
	Escribir "1. Hamburguesa ($15.000)"
	Escribir "2. Pizza ($20.000)"
	Escribir "3. Ensalada ($12.000)"
	Leer OPcion_plato
FinFuncion

Funcion PRecio_PLato <- TOmar_PRecio_PLato ( OPcion_PLato )
	Definir PRecio_PLato Como Real
	Segun opcion_plato Hacer
		1:
			precio_plato <- 15000
		2:
			precio_plato <- 20000
		3:
			precio_plato <- 12000
		De Otro Modo:
			precio_plato <- 0
			Escribir "Plato no valido."
	FinSegun
FinFuncion

Funcion OPcion_bebida <- TOmar_bebida
	Definir opcion_bebida Como Entero
	Escribir "SELECCIONE UNA BEBIDA:"
	Escribir "1. Gaseosa ($4.000)"
	Escribir "2. Jugo Natural ($5.000)"
	Escribir "3. Agua ($3.000)"
	Leer OPcion_bebida
FinFuncion

Funcion PRecio_bebida <- OBtener_PRecio_BEbida ( OPcion_bebida )
	Definir PRecio_bebida Como Real
	Segun opcion_bebida Hacer
		1:
			precio_bebida <- 4000
		2:
			precio_bebida <- 5000
		3:
			precio_bebida <- 3000
		De Otro Modo:
			precio_bebida <- 0
			Escribir "Bebida no valida."
	FinSegun
FinFuncion

Funcion SUbtotal <- CAlcular_subtotal ( PRecio_plato, PRecio_bebida )
	Definir subtotal Como Real
	subtotal <- precio_plato + precio_bebida
FinFuncion

Funcion MEtodo_pago <- TOmar_metodo_pago ( SUbtotal )
	Definir metodo_pago Como Entero
	Escribir "Subtotal consumido: $", subtotal
	Escribir "SELECCIONE EL METODO DE PAGO:"
	Escribir "1. Efectivo : 10% de descuento"
	Escribir "2. Tarjeta de credito :Sin descuento"
	Escribir "3. Cheque : 5% de descuento"
	Leer metodo_pago
FinFuncion

Funcion DEscuento <- calcular_descuento ( SUbtotal, MEtodo_pago )
	Definir DEscuento Como Real
	Segun metodo_pago Hacer
		1:
			descuento <- subtotal * 0.10
		2:
			descuento <- 0
		3:
			descuento <- subtotal * 0.05
		De Otro Modo:
			descuento <- 0
			Escribir "Metodo de pago no valido, se cobra tarifa normal."
	FinSegun
FinFuncion

Funcion TOtal <- calcular_total ( SUbtotal, DEscuento )
	Definir TOtal Como Real
	TOtal <- subtotal - descuento
FinFuncion

Funcion MEnsaje <- crear_mensaje ( SUbtotal, DEscuento, TOtal )
	Definir MEnsaje Como Caracter
	mensaje <- "Subtotal: $" + ConvertirATexto(SUbtotal) + " | Descuento: $" + ConvertirATexto(DEscuento) + " | TOTAL A PAGAR: $" + ConvertirATexto(TOtal)
FinFuncion

Funcion MOstrar_mensaje ( MEnsaje )
	Escribir mensaje
FinFuncion

Algoritmo menu
	
	OPcion_plato <- TOmar_OPcion_PLato
	PRecio_PLato <- TOmar_PRecio_PLato ( OPcion_PLato )
	
	OPcion_bebida <- TOmar_bebida
	PRecio_bebida <- OBtener_PRecio_BEbida(OPcion_bebida)
	
	SUbtotal <- CALcular_subtotal(PRecio_plato, PRecio_bebida)
	DESscuento <- 0
	TOtal <- 0
	
	Si subtotal > 0 Entonces
		metodo_pago <- tomar_metodo_pago(subtotal)
		descuento <- calcular_descuento(subtotal, metodo_pago)
		total <- calcular_total(subtotal, descuento)
	FinSi
	
	mensaje <- crear_mensaje(subtotal, descuento, total)
	mostrar_mensaje(mensaje)
FinAlgoritmo