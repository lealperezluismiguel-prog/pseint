Algoritmo evaluaciondesatisfaccion
	
	// 1. Evaluación de satisfacción: Una institución debe registrar una calificación de satisfacción y repetir la consulta para cada participante hasta que se complete el proceso de evaluación.
	
    // 1. Declarar variables
    Definir calificacion como entero
    Definir cantidad como entero
    Definir suma Como Entero
    Definir continuar Como Cadena
	
    // 2. Tomar datos
	cantidad <- 0
	suma <- 0
	Repetir
		Escribir "Ingrese la calificacion de satisfaccion de 1 a 5:"
		Leer calificacion
		Si calificacion >= 1 Y calificacion <= 5 Entonces
			cantidad <- cantidad + 1
			suma <- suma + calificacion
			Escribir "Calificacion registrada."
		Sino
			Escribir "Calificacion no valida."
		FinSi
		Escribir "Desea registrar otro participante? Escriba Si o No:"
		Leer continuar
	Hasta Que continuar = "No" O continuar = "no"
	Escribir "Participantes registrados: ", cantidad
	Si cantidad > 0 Entonces
		Escribir "Promedio de satisfaccion: ", suma / cantidad
	FinSi
	
FinAlgoritmo

