Funcion OPcion_plato <- TOmar_OPcion_PLato
	Definir opcion_plato Como Entero
FinFuncion

Funcion PRecio_PLato <- TOmar_PRecio_PLato ( OPcion_PLato )
Definir PRecio_PLato Como Real
FinFuncion

Funcion MEnsaje <- crear_mensaje (OPcion_plato,PRecio_PLato  )
	Definir MEnsaje Como Caracter
	
	total <- 0
	
	Repetir
		Escribir " MENÚ DE COMIDAS RÁPIDAS "
		Escribir "1. Hamburguesa - $15000"
		Escribir "2. Perro Caliente - $10000"
		Escribir "3. Salchipapa - $12000"
		Escribir "4. Gaseosa - $4000"
		Escribir "Seleccione una opción (1-4):"
		Leer opcion
		
		precio <- 0
		Segun opcion Hacer
			1: precio <- 15000
			2: precio <- 10000
			3: precio <- 12000
			4: precio <- 4000
			De Otro Modo:
				Escribir "Opción no válida."
		FinSegun
		
		total <- total + precio
		
		Escribir "¿Desea realizar otro pedido? (si/no):"
		Leer continuar
	Hasta Que continuar = "no" O continuar = "No"
	

	mensaje <- "El costo total de sus pedidos es: $" + ConvertirATexto(total) 	
	
	Escribir "¡Muchas gracias por su compra! ¡Vuelva pronto!"
	
FinFuncion

	Funcion MOstrar_mensaje ( MEnsaje )
	Escribir mensaje
FinFuncion

algoritmo menu_repetir_modular
	OPcion_plato <- TOmar_OPcion_PLato
	PRecio_PLato <- TOmar_PRecio_PLato ( OPcion_PLato )
	MEnsaje <- crear_mensaje (OPcion_plato,PRecio_PLato  )
	MOstrar_mensaje(MEnsaje)

FinAlgoritmo