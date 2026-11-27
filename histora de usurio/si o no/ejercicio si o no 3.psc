Algoritmo aprobacionasignatura
	
	// 3. Aprobación de asignatura: Un estudiante obtiene una calificación de 0.0 a 5.0. El sistema debe indicar si aprobó o reprobó, teniendo en cuenta que la nota mínima para aprobar es 3.0.
	
    // 1. Declarar variables
    Definir nota Como Real
	
    // 2. Tomar datos
	Escribir "Ingrese la nota del estudiante:"
	Leer nota
	
	Si nota >= 3.0 Entonces
		Escribir "El estudiante aprobo la asignatura."
	Sino
		Escribir "El estudiante reprobo la asignatura."
	FinSi
	
FinAlgoritmo


