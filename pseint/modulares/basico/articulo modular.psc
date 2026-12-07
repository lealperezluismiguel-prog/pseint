Funcion precio <- tomar_precio
	definir precio Como Real
	escribir "ingrese precio: "
	leer precio
FinFuncion

Funcion mensaje <- crear_mensaje (precio)
	definir mensaje como caracter
	mensaje = "El precio del articulo es $" + ConvertirATexto(precio)
FinFuncion

Funcion mostrar_mensaje (mensaje)
	escribir mensaje
FinFuncion

Algoritmo articulo
	
	precio<-tomar_precio
	mensaje<-crear_mensaje(precio)
	mostrar_mensaje(mensaje)
FinAlgoritmo