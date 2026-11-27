Algoritmo juegodepreguntas
	
	// 11. Juego de preguntas: Una aplicación educativa debe formular una pregunta, recibir una respuesta y preguntar si el participante desea continuar con otra pregunta.
	
    // 1. Declarar variables
    Definir respuesta como real
    definir continuar Como Cadena
    Definir puntos Como Entero
	
    // 2. Tomar datos
	puntos <- 0
	Repetir
		Escribir "Pregunta: Cuanto es 5 + 3?"
		Escribir "Escriba su respuesta:"
		Leer respuesta
		Si respuesta = 0 Entonces
			Escribir "Respuesta correcta."
			puntos <- puntos + 1
		Sino
			Escribir "Respuesta incorrecta. La respuesta correcta es 8."
		FinSi
		Escribir "Desea continuar con otra pregunta? Escriba Si o No:"
		Leer continuar
	Hasta Que continuar = "No" O continuar = "no"
	
	// 3. Tomar resultado
	
	
	Escribir "Puntaje obtenido: ", puntos
	
FinAlgoritmo


