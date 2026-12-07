Algoritmo validaciondeuncodigo
	
	// 13. Validación de un código: Un sistema de acceso debe solicitar un código de verificación mientras el valor ingresado no coincida con el código esperado y los intentos disponibles no se hayan agotado.
	
    // 1. Declarar variables
    Definir código como cadena
    definir codigoCorrecto Como Cadena
    Definir intentos como entero
    definir maximo Como Entero
	
    // 2. Tomar datos
	codigoCorrecto <- "7890"
	codigo <- ""
	intentos <- 0
	maximo <- 3
	
	Mientras codigo <> codigoCorrecto Y intentos < maximo Hacer
		Escribir "Ingrese el codigo de verificacion:"
		Leer codigo
		intentos <- intentos + 1
		
		Si codigo <> codigoCorrecto Entonces
			Escribir "Codigo incorrecto. Intentos utilizados: ", intentos
		FinSi
	FinMientras
	
	Si codigo = codigoCorrecto Entonces
		Escribir "Codigo correcto. Acceso autorizado."
	Sino
		Escribir "Intentos agotados. Acceso bloqueado."
	FinSi
	
FinAlgoritmo

