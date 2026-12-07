funcion menu<- tomar_menu
	definir menu como real
FinFuncion

funcion mensaje<-crear_mensaje(tipo)
	Definir mensaje Como Caracter
	Escribir "TIPO DE DOCUMENTO"
	Escribir "1. Cedula de ciudadania"
	Escribir "2. Tarjeta de identidad"
	Escribir "3. Cedula de extranjeria"
	Escribir "4. Pasaporte"
	Escribir "Seleccione su tipo de documento:"
	Leer opciones
	
	Segun opciones Hacer
		1:
			Escribir "Documento seleccionado: Cedula de ciudadania"
		2:
			Escribir "Documento seleccionado: Tarjeta de identidad"
		3:
			Escribir "Documento seleccionado: Cedula de extranjeria"
		4:
			Escribir "Documento seleccionado: Pasaporte"
		De Otro Modo:
			Escribir "Tipo de documento no valido."
	FinSegun
	
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
	
	
	
	
	
	
	Algoritmo tipodedocumento

	
	// 5. Tipo de documento: Un sistema de registro debe identificar el tipo de documento seleccionado por un usuario, como cédula de ciudadanía, tarjeta de identidad, cédula de extranjería o pasaporte.
	

	
	mensaje<-crear_mensaje(tipo)  
	mostrar_mensaje(mensaje)	
FinAlgoritmo


