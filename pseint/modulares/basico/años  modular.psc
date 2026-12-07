Funcion edad <- tomar_edad
	definir edad Como Entero
	escribir "ingrese edad: "
	leer edad
FinFuncion

Funcion mensaje <- crear_mensaje (edad)
	definir mensaje como caracter
	mensaje = "Tienes " + ConvertirATexto(edad) + " años"
FinFuncion

Funcion mostrar_mensaje (mensaje)
	escribir mensaje
FinFuncion

Algoritmo años

	edad<-tomar_edad
	mensaje<-crear_mensaje(edad)
	mostrar_mensaje(mensaje)
FinAlgoritmo