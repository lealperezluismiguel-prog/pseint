Funcion aprendices<-tomar_aprendices
	Definir aprendices Como Entero
FinFuncion

Funcion respuesta<-tomar_respuesta
	Definir respuesta Como Entero
FinFuncion

Funcion correcta<-tomar_correcta
	Definir correcta Como Entero
FinFuncion

Funcion aciertos<-tomar_aciertos
	Definir aciertos Como Entero
FinFuncion

Funcion puntaje<-tomar_puntaje
	Definir puntaje Como Entero
FinFuncion

Funcion nombre<-tomar_nombre
	Definir nombre Como Cadena
FinFuncion

Funcion mensaje<-crear_mensaje(aprendices,respuesta,correcta,aciertos,puntaje,nombre)
Definir mensaje Como Caracter

Escribir "Ingrese la cantidad de aprendices:"
Leer aprendices

Para i <- 1 Hasta aprendices Hacer
	Escribir "Ingrese el nombre del aprendiz:"
	Leer nombre
	aciertos <- 0
	Para j <- 1 Hasta 5 Hacer
		Segun j Hacer
			1:
				Escribir "Pregunta 1: ¿Cuanto es 2 + 2?  1. 3  2. 4  3. 5"
				correcta <- 2
			2:
				Escribir "Pregunta 2: ¿Cuanto es 3 x 3?  1. 6  2. 8  3. 9"
				correcta <- 3
			3:
				Escribir "Pregunta 3: ¿Cuanto es 10 - 4?  1. 6  2. 5  3. 7"
				correcta <- 1
			4:
				Escribir "Pregunta 4: ¿Cuanto es 12 / 3?  1. 3  2. 4  3. 5"
				correcta <- 2
			5:
				Escribir "Pregunta 5: ¿Cuanto es 5 + 7?  1. 10  2. 11  3. 12"
				correcta <- 3
		FinSegun
		Escribir "Ingrese su respuesta (1, 2 o 3):"
		Leer respuesta
		Si respuesta >= 1 Y respuesta <= 3 Entonces
			Si respuesta = correcta Entonces
				aciertos <- aciertos + 1
			FinSi
		SiNo
			Escribir "Respuesta no valida. No suma puntos."
		FinSi
	FinPara
	puntaje <- aciertos * 20
	Escribir "Aprendiz: ", nombre
	Escribir "Respuestas correctas: ", aciertos
	Escribir "Puntaje final: ", puntaje, " sobre 100"
	Si puntaje >= 60 Entonces
		Escribir "Resultado: APROBADO."
	SiNo
		Escribir "Resultado: REPROBADO."
	FinSi
FinPara
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	

Algoritmo Sistema_de_evaluacion_por_preguntas
	// 20. Sistema de evaluación por preguntas: Una aplicación educativa debe presentar una serie de preguntas a varios aprendices, validar sus respuestas, asignar puntajes según los aciertos y clasificar el resultado final de cada participante.
	
 


 mensaje<-crear_mensaje(aprendices,respuesta,correcta,aciertos,puntaje,nombre)
mostrar_mensaje(mensaje)
FinAlgoritmo

