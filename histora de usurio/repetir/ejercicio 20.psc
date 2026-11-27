Algoritmo sistemadereservas
	
	// 1. Sistema de reservas: Una aplicación debe solicitar los datos de una reserva, verificar que sean válidos y preguntar si se desea registrar otra reserva hasta finalizar el proceso.
	
    // 1. Declarar variables
    Definir nombre como caracter
    Definir fecha como caracter
    Definir continuar Como caracter
    Definir personas como entero
	definir reservas Como Entero
	
    // 2. Tomar datos
	reservas <- 0
	Repetir
		Escribir "Ingrese el nombre de la persona que realiza la reserva:"
		Leer nombre
		Escribir "Ingrese la fecha de la reserva:"
		Leer fecha
		Escribir "Ingrese la cantidad de personas:"
		Leer personas
		Si nombre <> "" Y fecha <> "" Y personas > 0 Entonces
			reservas <- reservas + 1
			Escribir "Reserva registrada correctamente para ", nombre
			Escribir "Fecha: ", fecha
			Escribir "Cantidad de personas: ", personas
		Sino
			Escribir "Datos no validos. La reserva no fue registrada."
		FinSi
		Escribir "Desea registrar otra reserva? Escriba Si o No:"
		Leer continuar
	Hasta Que continuar = "No" O continuar = "no"
	
	// 3. Tomar resultado
	
	
	Escribir "Total de reservas registradas: ", reservas
	
FinAlgoritmo
