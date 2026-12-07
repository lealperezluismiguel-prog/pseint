funcion c <- tomar_celsuis
	definir c Como Real
	escribir " escribe la temperatura de celsuis"
	leer c
FinFuncion

funcion temp <- cambiar_temp (c)
	definir temp Como real
	temp<-(c*9/5) + 32
	
FinFuncion


Funcion mensaje <- crear_mensaje (temp)
	Definir mensaje Como Caracter

	mensaje = "la conversion a fhrareint   " + ConvertirATexto(temp) 
FinFuncion

	
	Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion

Algoritmo temperatura 
	c <- tomar_celsuis()	
	temp <- cambiar_temp (c)
	mensaje <- crear_mensaje(temp)
	mostrar_mensaje( mensaje )
FinAlgoritmo
