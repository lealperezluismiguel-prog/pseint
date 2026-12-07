Algoritmo Control_de_asistencia_mensual
	// 18. Control de asistencia mensual: Una institución necesita registrar la asistencia de un aprendiz durante un periodo determinado de días y calcular el porcentaje de asistencia.
	
    // 1. Declarar variable
	
    Definir días Como Entero
    Definir asistencia Como Entero
    definir presentes Como Entero
    Definir porcentaje Como Real
	
    // 2. Tomar datos
	
	presentes <- 0
	
    Escribir "Ingrese la cantidad de dias del periodo:"
    Leer dias
	
    Para i <- 1 Hasta dias Hacer
        Escribir "Dia ", i, ": escriba 1 si asistio o 0 si falto:"
        Leer asistencia
		
        Si asistencia = 1 Entonces
            presentes <- presentes + 1
        FinSi
    FinPara
	
    Si dias > 0 Entonces
        porcentaje <- presentes * 100 / dias
        Escribir "Dias asistidos: ", presentes
        Escribir "Porcentaje de asistencia: ", porcentaje, "%"
    SiNo
        Escribir "La cantidad de dias debe ser mayor que cero."
    FinSi
FinAlgoritmo

