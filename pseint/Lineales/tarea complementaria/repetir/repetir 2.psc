Algoritmo validaciondeunanota
	
	// 2. Validación de una nota: Un docente necesita solicitar una calificación y repetir la solicitud hasta que el valor ingresado esté dentro del rango permitido de 0,0 a 5,0.
	
    // 1. Declarar variables
    Definir nota Como Real
	
    // 2. Tomar datos
	Repetir
		Escribir "Ingrese una calificacion entre 0.0 y 5.0:"
		Leer nota
		Si nota < 0 O nota > 5 Entonces
			Escribir "Nota no valida. Intente nuevamente."
		FinSi
	Hasta Que nota >= 0 Y nota <= 5
	Escribir "Calificacion registrada correctamente: ", nota
	
FinAlgoritmo
