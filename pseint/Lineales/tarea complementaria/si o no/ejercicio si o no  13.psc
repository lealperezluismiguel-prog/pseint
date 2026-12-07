Algoritmo validacionedadevento
	
	// 13. Validación de edad para evento: Un evento permite el ingreso únicamente a personas de 18 años o más. Solicitar la edad y validar si puede ingresar.
	
    // 1. Declarar variables
    Definir edad Como Entero
	
    // 2. Tomar datos
	Escribir "Ingrese su edad:"
	Leer edad
	
	Si edad >= 18 Entonces
		Escribir "Puede ingresar al evento."
	Sino
		Escribir "No cumple con la edad minima para ingresar."
	FinSi
	
FinAlgoritmo

