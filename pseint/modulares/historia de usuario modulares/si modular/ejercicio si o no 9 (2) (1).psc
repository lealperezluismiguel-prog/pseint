funcion  ingreso <- tomar_ingrerso
	definir ingreso como real
FinFuncion

funcion mensaje<-crear_mensaje(ingreso)
	Definir mensaje Como Caracter
	Escribir "Ingrese su ingreso mensual:"
	Leer ingreso
	
	Si ingreso >= 1500000 Entonces
		Escribir "Cumple con el ingreso minimo para solicitar el prestamo."
	Sino
		Escribir "No cumple con el ingreso minimo para solicitar el prestamo."
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo elegibilidadprestamo
	
	// 9. Elegibilidad para préstamo: Una entidad establece un ingreso mensual mínimo de $1500000 para solicitar un préstamo. Verificar si la persona cumple con este requisito.


	
	mensaje<-crear_mensaje(ingreso)  
	mostrar_mensaje(mensaje)
FinAlgoritmo

