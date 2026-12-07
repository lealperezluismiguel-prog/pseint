funcion edad<- tomar_edad
	definir edad como real
FinFuncion

funcion mensaje<-crear_mensaje(edad)
	Definir mensaje Como Caracter
	Escribir "Ingrese su edad:"
	Leer edad
	
	Si edad >= 18 Entonces
		Escribir "Puede ingresar al evento."
	Sino
		Escribir "No cumple con la edad minima para ingresar."
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	

Algoritmo validacionedadevento
	
	// 13. Validación de edad para evento: Un evento permite el ingreso únicamente a personas de 18 años o más. Solicitar la edad y validar si puede ingresar.
	



	mensaje<-crear_mensaje(edad)
	mostrar_mensaje(mensaje)
	
FinAlgoritmo

