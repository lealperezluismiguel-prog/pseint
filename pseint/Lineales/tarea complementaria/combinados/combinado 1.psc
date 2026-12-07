Algoritmo Sistema_calificaciones_por_curso
	// 1. Sistema de calificaciones por curso: Una institución necesita registrar las notas de varios estudiantes de diferentes cursos, calcular el promedio de cada estudiante e identificar si aprobó o reprobó según la nota mínima establecida.
    
	// 1. Declarar variables
	
	Definir cursos como entero
	definir estudiantes Como Entero
    Definir nombreCurso Como Cadena
    Definir nota1 Como Real
	definir nota2 como real
	definir nota3 como real
	definir promedio como real
	definir notaMinima Como Real
	
	// 2. Tomar datos
	
    Escribir "Ingrese la nota minima para aprobar:"
    Leer notaMinima
    Escribir "Ingrese la cantidad de cursos:"
    Leer cursos
	
    Para i <- 1 Hasta cursos Hacer
        Escribir "Ingrese el nombre del curso ", i, ":"
        Leer nombreCurso
        Escribir "Ingrese la cantidad de estudiantes del curso:"
        Leer estudiantes
		
        Para j <- 1 Hasta estudiantes Hacer
            Escribir "Curso: ", nombreCurso, " - Estudiante ", j
            Escribir "Ingrese la primera nota:"
            Leer nota1
            Escribir "Ingrese la segunda nota:"
            Leer nota2
            Escribir "Ingrese la tercera nota:"
            Leer nota3
            promedio <- (nota1 + nota2 + nota3) / 3
            Escribir "Promedio: ", promedio
            Si promedio >= notaMinima Entonces
                Escribir "Resultado: APROBADO"
            SiNo
                Escribir "Resultado: REPROBADO"
            FinSi
        FinPara
    FinPara
FinAlgoritmo
