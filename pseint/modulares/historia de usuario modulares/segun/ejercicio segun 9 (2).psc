funcion tipo_habitacion<- tomar_tipo_habitacion
	definir tipo_habitacion como real
FinFuncion

funcion mensaje<-crear_mensaje(tipo_habitacion)
	Definir mensaje Como Caracter
	Escribir "TIPO DE HABITACION DE HOTEL"
	Escribir "1. Estandar - $100000"
	Escribir "2. Doble - $150000"
	Escribir "3. Familiar - $190000"
	Escribir "4. Suite - $400000"
	Escribir "Seleccione el tipo de habitacion:"
	Leer opciones
	
	Segun opciones Hacer
		1:
			Escribir "Habitacion Estandar: $100000 por noche"
		2:
			Escribir "Habitacion Doble: $150000 por noche"
		3:
			Escribir "Habitacion Familiar: $190000 por noche"
		4:
			Escribir "Habitacion Suite: $400000 por noche"
		De Otro Modo:
			Escribir "Categoria no valida."
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
	
FinFuncion

Algoritmo tipodehabitaciondehotel
	
	// 9. Tipo de habitación de hotel: Un hotel necesita determinar el precio por noche de una habitación según la categoría elegida: estándar, doble, familiar o suite.
	
 
	
	mensaje<-crear_mensaje(tipo_habitacion)  
	mostrar_mensaje(mensaje)	
FinAlgoritmo


