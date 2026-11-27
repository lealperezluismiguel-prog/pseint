Algoritmo controldeasistencia
	
	// 16. Control de asistencia: Un docente desea registrar las asistencias de los estudiantes hasta completar la lista del curso y obtener el total de presentes y ausentes.
	
    // 1. Declarar variables
    Definir totalEstudiantes como entero
    Definir contador como entero
    Definir asistencia Como Entero
    Definir presentes como entero
    definir ausentes Como Entero
	
    // 2. Tomar datos
	presentes <- 0
	ausentes <- 0
	contador <- 1
	
	Escribir "Ingrese la cantidad de estudiantes del curso:"
	Leer totalEstudiantes
	
	Mientras contador <= totalEstudiantes Hacer
		Escribir "Estudiante numero ", contador
		Escribir "Ingrese 1 si esta presente o 0 si esta ausente:"
		Leer asistencia
		
		Si asistencia = 1 Entonces
			presentes <- presentes + 1
		Sino
			Si asistencia = 0 Entonces
				ausentes <- ausentes + 1
			Sino
				Escribir "Dato no valido. Se contara como ausente."
				ausentes <- ausentes + 1
			FinSi
		FinSi
		
		contador <- contador + 1
	FinMientras
	
	Escribir "Total de presentes: ", presentes
	Escribir "Total de ausentes: ", ausentes
	
FinAlgoritmo

