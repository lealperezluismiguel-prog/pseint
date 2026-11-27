Algoritmo elegibilidadprestamo
	
	// 9. Elegibilidad para préstamo: Una entidad establece un ingreso mensual mínimo de $1500000 para solicitar un préstamo. Verificar si la persona cumple con este requisito.
	
    // 1. Declarar variables
    Definir ingreso Como Real
	
    // 2. Tomar datos
	Escribir "Ingrese su ingreso mensual:"
	Leer ingreso
	
	Si ingreso >= 1500000 Entonces
		Escribir "Cumple con el ingreso minimo para solicitar el prestamo."
	Sino
		Escribir "No cumple con el ingreso minimo para solicitar el prestamo."
	FinSi
	
FinAlgoritmo

