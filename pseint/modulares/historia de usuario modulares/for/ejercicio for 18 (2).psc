funcion días<- tomar_días
	definir días como real
FinFuncion

funcion asistencia<- tomar_asistencia
	definir asistencia como real
FinFuncion

funcion presentes <- tomar_presentes 
	definir presentes  como real
	presentes <- 0
FinFuncion

funcion porcentaje<- tomar_porcentaje
	definir porcentaje como real
FinFuncion

funcion mensaje<-crear_mensaje(días,asistencia,presentes,porcentaje)
	Definir mensaje Como Cadena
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

FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	
Algoritmo Control_de_asistencia_mensual
	// 18. Control de asistencia mensual: Una institución necesita registrar la asistencia de un aprendiz durante un periodo determinado de días y calcular el porcentaje de asistencia.
	
 
	
	mensaje<-crear_mensaje(días,asistencia,presentes,porcentaje)
	mostrar_mensaje(mensaje)
FinAlgoritmo

