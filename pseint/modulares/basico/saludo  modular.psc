Funcion nombre <- tomar_nombre
	definir nombre Como Caracter
	escribir "ingrese nombre: "
	leer nombre
FinFuncion

funcion apellido <- tomar_apellido
	definir apellido Como Caracter
	escribir "ingrese apellido: "
	leer apellido
	
FinFuncion

Funcion mensaje <- crear_mensaje (nombre, apellido)
	definir mensaje como caracter
	mensaje = " hola bienvenido " +  nombre + "  " +  apellido
	
	
FinFuncion

funcion mostrar_mensaje (mensaje)
	escribir mensaje
FinFuncion




Algoritmo saludo
	nombre <- tomar_nombre
	apellido <- tomar_apellido
	mensaje <- crear_mensaje (nombre, apellido)	
	mostrar_mensaje(mensaje)
FinAlgoritmo
