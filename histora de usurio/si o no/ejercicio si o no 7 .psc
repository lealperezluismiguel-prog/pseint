Algoritmo entradacine
	
	// 1. Entrada al cine: Solicitar el código de una entrada y verificar si coincide con el código válido para permitir o rechazar el ingreso.
	
    // 1. Declarar variables
    Definir código como cadena
    Definir  codigoValido Como Cadena
	
    // 2. Tomar datos
	codigoValido <- "CINE123"
	Escribir "Ingrese el codigo de su entrada:"
	Leer codigo
	
	Si codigo = codigoValido Entonces
		Escribir "Entrada valida. Puede ingresar a la sala."
	Sino
		Escribir "Entrada no valida. Ingreso rechazado."
	FinSi
	
FinAlgoritmo


