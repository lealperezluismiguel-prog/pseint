funcion cursos<- tomar_cursos
	definir cursos como real
FinFuncion

funcion estudiantes<- tomar_estudiantes
	definir estudiantes como real
FinFuncion

funcion nombreCurso<- tomar_nombreCurso
	definir venta como real
FinFuncion

funcion venta<- tomar_venta
	definir venta como real
FinFuncion

funcion nota1<- tomar_nota1
	definir nota1 como real
FinFuncion

funcion nota2<- tomar_nota2
	definir nota2 como real
FinFuncion

funcion nota3<- tomar_nota3
	definir nota3 como real
FinFuncion

funcion promedio<- tomar_promedio
	definir promedio como real
	promedio <- (nota1 + nota2 + nota3) / 3
FinFuncion

funcion notaMinima<- tomar_notaMinima
	definir notaMinima como real
FinFuncion

funcion mensaje<-crear_mensaje(cursos,estudiantes,nombreCurso,nota1,nota2,nota3,promedio,notaMinima)
	Definir mensaje Como Caracter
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
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
	

Algoritmo Sistema_calificaciones_por_curso
	// 1. Sistema de calificaciones por curso: Una institución necesita registrar las notas de varios estudiantes de diferentes cursos, calcular el promedio de cada estudiante e identificar si aprobó o reprobó según la nota mínima establecida.
 
	mensaje<-crear_mensaje(cursos,estudiantes,nombreCurso,nota1,nota2,nota3,promedio,notaMinima)
	mostrar_mensaje(mensaje)
FinAlgoritmo
