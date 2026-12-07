funcion  codigo<- tomar_codigo
	definir codigo como real
FinFuncion
funcion  codigo_valido<- tomar_codigo_valido
	definir codigo_valido como real
FinFuncion

funcion mensaje<-crear_mensaje(codigo)
	Definir mensaje Como Caracter
	codigo_valido <- "CINE123"
	Escribir "Ingrese el codigo de su entrada:"
	Leer codigo_valido
	
	Si codigo = codigoValido Entonces
		Escribir "Entrada valida. Puede ingresar a la sala."
	Sino
		Escribir "Entrada no valida. Ingreso rechazado."
	FinSi
FinFuncion

	Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
Algoritmo entradacine
	
	// 7. Entrada al cine: Solicitar el código de una entrada y verificar si coincide con el código válido para permitir o rechazar el ingreso.


	mensaje<-crear_mensaje(compra)  
	mostrar_mensaje(mensaje)
FinAlgoritmo


