funcion bateria<- tomar_bateria
	definir bateria como real
FinFuncion


funcion mensaje<-crear_mensaje(bateria)	
	Definir mensaje Como Caracter
	Escribir "Ingrese el porcentaje de bateria:"
	Leer bateria
	
	Si bateria < 20 Entonces
		Escribir "Advertencia: bateria baja. Conecte el dispositivo."
	Sino
		Escribir "El nivel de bateria es suficiente."
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion


Algoritmo estadobateria
	
	// 19. Estado de batería: Solicitar el porcentaje de batería de un dispositivo. Si está por debajo del 20%, mostrar una advertencia; de lo contrario, indicar que el nivel es suficiente.


	mensaje<-crear_mensaje(bateria)
	mostrar_mensaje(mensaje)
FinAlgoritmo


