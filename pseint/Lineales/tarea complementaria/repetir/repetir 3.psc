Algoritmo encuestasobreunservicio
	
	// 3. Encuesta sobre un servicio: Una empresa debe solicitar una valoración del servicio recibido y repetir la pregunta hasta obtener una respuesta válida dentro de la escala establecida.
	
    // 1. Declarar variables
    Definir valoracion Como Entero
	
    // 2. Tomar datos
	Repetir
		Escribir "Califique el servicio de 1 a 5:"
		Leer valoracion
		Si valoracion < 1 O valoracion > 5 Entonces
			Escribir "Valoracion no valida. Ingrese un numero entre 1 y 5."
		FinSi
	Hasta Que valoracion >= 1 Y valoracion <= 5
	Escribir "Gracias. Valoracion registrada: ", valoracion
	
FinAlgoritmo


