Algoritmo registrodeclientes
	
	// 13. Registro de clientes: Un comercio necesita solicitar los datos básicos de un cliente y permitir el registro de nuevos clientes hasta que el operador decida finalizar.
	
    // 1. Declarar variables
    Definir nombre como caracter
    Definir Documento como caracter
    Definir continuar Como Cadena
    Definir cantidad Como Entero
	
    // 2. Tomar datos
	cantidad <- 0
	Repetir
		Escribir "Ingrese el nombre del cliente:"
		Leer nombre
		Escribir "Ingrese el numero de documento:"
		Leer documento
		cantidad <- cantidad + 1
		Escribir "Cliente registrado: ", nombre
		Escribir "Documento: ", documento
		Escribir "Desea registrar otro cliente? Escriba Si o No:"
		Leer continuar
	Hasta Que continuar = "No" O continuar = "no"
	
	// 3. Tomar datos
	
	
	Escribir "Total de clientes registrados: ", cantidad
	
FinAlgoritmo

