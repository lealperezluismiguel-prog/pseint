Algoritmo Control_de_asistencia_y_desempeno
	// 13. Control de asistencia y desempeño: Una institución necesita registrar la asistencia y las calificaciones de varios estudiantes, calcular el porcentaje de asistencia y determinar si cada estudiante cumple los requisitos académicos para aprobar.
    
	// 1. Declarar variables
	
	Definir estudiantes Como Entero
	Definir dias Como Entero
	Definir asistio Como Entero
	Definir presentes Como Entero
    Definir nota1 Como Real
	Definir nota2 Como Real
	Definir promedi Como Real
	Definir porcentaje Como Real
	
	
    Escribir "Ingrese la cantidad de estudiantes:"
    Leer estudiantes
    Escribir "Ingrese la cantidad de dias de clase:"
    Leer dias	

	// 2. Tomar datos
	
    Para i <- 1 Hasta estudiantes Hacer
        presentes <- 0
        Escribir "Estudiante ", i
        Para j <- 1 Hasta dias Hacer
            Escribir "Dia ", j, ": 1 si asistio, 0 si falto:"
            Leer asistio
            Si asistio = 1 Entonces
                presentes <- presentes + 1
            FinSi
        FinPara
        Escribir "Ingrese la primera calificacion:"
        Leer nota1
        Escribir "Ingrese la segunda calificacion:"
        Leer nota2
        promedio <- (nota1 + nota2) / 2
        Si dias > 0 Entonces
            porcentaje <- presentes * 100 / dias
        SiNo
            porcentaje <- 0
        FinSi
        Escribir "Porcentaje de asistencia: ", porcentaje, "%"
        Escribir "Promedio: ", promedio
        Si porcentaje >= 80 Y promedio >= 3 Entonces
            Escribir "CUMPLE los requisitos para aprobar."
        SiNo
            Escribir "NO CUMPLE los requisitos para aprobar."
        FinSi
    FinPara
FinAlgoritmo
