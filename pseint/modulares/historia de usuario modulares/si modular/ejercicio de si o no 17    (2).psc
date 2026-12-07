funcion asistencia<- tomar_asistencia
	definir asistencia como real
FinFuncion

funcion mensaje<-crear_mensaje(asistencia)	
	Definir mensaje Como Caracter
	Escribir "Ingrese el porcentaje de asistencia:"
	Leer asistencia
	
	Si asistencia >= 80 Entonces
		Escribir "El estudiante puede presentar el examen."
	Sino
		Escribir "El estudiante no cumple con la asistencia requerida."
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion



Algoritmo asistenciaclases
	
	// 17. Asistencia a clases: Un estudiante necesita tener al menos un 80% de asistencia para presentar el examen. Solicitar el porcentaje de asistencia y determinar si cumple el requisito.

	mensaje<-crear_mensaje(asistencia)
	mostrar_mensaje(mensaje)	
FinAlgoritmo
