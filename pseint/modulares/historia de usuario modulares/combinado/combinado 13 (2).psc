funcion estudiantes<- tomar_estudiantes
	definir estudiantes como real
FinFuncion

funcion dias<- tomar_dias
	definir dias como real
FinFuncion

funcion asistio<- tomar_asistio
	definir asistio como real
FinFuncion

funcion presentes<- tomar_presentes
	definir presentes como real
	presentes <- presentes + 1
	presentes <- 0
FinFuncion

funcion nota1<- tomar_nota1
	definir nota1 como real
FinFuncion

funcion nota2<- tomar_nota2
	definir nota2 como real
FinFuncion

funcion promedio<- tomar_promedio
	definir promedio como real
	promedio <- (nota1 + nota2) / 2
FinFuncion

funcion porcentaje<- tomar_porcentaje
	definir porcentaje como real
	porcentaje <- 0
	porcentaje <- presentes * 100 / dias
FinFuncion

funcion mensaje<-crear_mensaje(estudiantes,dias,asistio,presentes,nota1,nota2,promedio,porcentaje)
	Definir mensaje Como Caracter
	
	Escribir "Ingrese la cantidad de estudiantes:"
    Leer estudiantes
    Escribir "Ingrese la cantidad de dias de clase:"
    Leer dias
	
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
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion		
	
Algoritmo Control_de_asistencia_y_desempeno
	// 13. Control de asistencia y desempeño: Una institución necesita registrar la asistencia y las calificaciones de varios estudiantes, calcular el porcentaje de asistencia y determinar si cada estudiante cumple los requisitos académicos para aprobar.

mensaje<-crear_mensaje(estudiantes,dias,asistio,presentes,nota1,nota2,promedio,porcentaje)
mostrar_mensaje(mensaje)

FinAlgoritmo
