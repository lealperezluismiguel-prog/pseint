Funcion acceso <- Verificar_Acceso
definir acceso como cadena
FinFuncion

funcion mensaje<-crear_mensaje(aceeso)
	definir mensaje como cadena
	clave <- "SENA2026"
	Escribir "Ingrese su contraseña:"
	Leer contraseña
	
	Si contraseña = clave Entonces
		Escribir "Acceso permitido. Bienvenido a la plataforma."
	Sino
		Escribir "Acceso rechazado. Contraseña incorrecta."
	FinSi
	
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion


Algoritmo accesoplataformaeducativa_modular
	
	// 1. Acceso a una plataforma educativa: Un aprendiz desea ingresar a una plataforma virtual. El sistema debe verificar si la contraseña ingresada coincide con la registrada y permitir o rechazar el acceso.
	mensaje<-crear_mensaje(aceeso)	
	mostrar_mensaje(mensaje)
	
FinAlgoritmo


