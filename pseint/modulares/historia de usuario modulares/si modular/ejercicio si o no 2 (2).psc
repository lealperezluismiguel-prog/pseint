Funcion  edad<- Verificar_edad
	definir edad como cadena
FinFuncion

funcion mensaje<-crear_mensaje(edad)
	definir mensaje como cadena
	Escribir "Ingrese su edad:"
	Leer edad
	
	Si edad >= 18 Entonces
		Escribir "La persona es mayor de edad."
	Sino
		Escribir "La persona es menor de edad."
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
	
Algoritmo mayoriadeedad
	
	// 1. Mayoría de edad: Solicitar la edad de una persona y determinar si es mayor de edad (18 años o más) o menor de edad.
	
	mensaje<-crear_mensaje(edad)  
	mostrar_mensaje(mensaje)
FinAlgoritmo

