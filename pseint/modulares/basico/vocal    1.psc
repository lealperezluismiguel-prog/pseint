Funcion letra <- tomar_letra
	definir letra Como Caracter
	escribir "ingrese una letra: "
	leer letra
FinFuncion

Funcion mensaje <- crear_mensaje (letra)
	definir mensaje como caracter
	mensaje = "La letra asignada es: " + letra
FinFuncion

Funcion mostrar_mensaje (mensaje)
	escribir mensaje
FinFuncion

Algoritmo vocal
	definir letra Como Caracter
	definir info_mensaje Como Caracter
	letra = tomar_letra
	mensaje = crear_mensaje(letra)
	mostrar_mensaje(mensaje)
FinAlgoritmo