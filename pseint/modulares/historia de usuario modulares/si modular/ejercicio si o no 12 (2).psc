funcion consumo<- tomar_consumo
	definir consumo como real
FinFuncion

funcion mensaje<-crear_mensaje(consumo)
	Definir mensaje Como Caracter
	Escribir "Ingrese el consumo mensual de agua en metros cubicos:"
	Leer consumo
	
	Si consumo > 20 Entonces
		Escribir "El consumo supera el limite basico."
	Sino
		Escribir "El consumo se encuentra dentro del limite basico."
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion


Algoritmo consumoagua
	
	// 12. Consumo de agua: Una empresa de servicios establece un límite básico de 20 metros cúbicos mensuales. Solicitar el consumo e indicar si supera el límite o se mantiene dentro del consumo básico.

	mensaje<-crear_mensaje(consumo)  
	mostrar_mensaje(mensaje)
FinAlgoritmo


