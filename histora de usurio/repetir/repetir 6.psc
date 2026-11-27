Algoritmo ingresodeunpin
	
	// 6. Ingreso de un PIN: Un cajero automático debe solicitar el PIN de la tarjeta y repetir la validación hasta recibir un PIN correcto o alcanzar el límite de seguridad establecido.
	
    // 1. Declarar variables
    Definir pin como cadena
    definir pinCorrecto Como Cadena
    Definir intentos Como Entero
	
    // 2. Tomar datos
	pinCorrecto <- "2580"
	intentos <- 0
	pin <- ""
	Repetir
		Escribir "Ingrese el PIN de su tarjeta:"
		Leer pin
		intentos <- intentos + 1
		Si pin <> pinCorrecto Entonces
			Escribir "PIN incorrecto. Intento ", intentos, " de 3."
		FinSi
	Hasta Que pin = pinCorrecto O intentos = 3
	Si pin = pinCorrecto Entonces
		Escribir "PIN correcto. Puede continuar."
	Sino
		Escribir "Tarjeta bloqueada por seguridad."
	FinSi
	
FinAlgoritmo
