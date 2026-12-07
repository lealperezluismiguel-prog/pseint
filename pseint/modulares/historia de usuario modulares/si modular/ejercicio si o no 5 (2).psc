funcion  temp <- tomar_temp
	definir temp como real
FinFuncion

funcion mensaje<-crear_mensaje(temp)
	Definir mensaje Como Caracter
	Escribir "Ingrese la temperatura en grados Celsius:"
	Leer temperatura
	
	Si temperatura > 30 Entonces
		Escribir "La temperatura supera los 30 grados. Hace mucho calor."
	Sino
		Escribir "La temperatura esta dentro del limite establecido."
	FinSi
FinFuncion



Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo temperaturaambiental
	
	// 1. Temperatura ambiental: Solicitar la temperatura actual e indicar si supera los 30 grados Celsius o si se encuentra dentro del límite establecido.
	
	mensaje<-crear_mensaje(temp)  
	mostrar_mensaje(mensaje)
	
FinAlgoritmo
