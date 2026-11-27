Algoritmo PromedioExamenes
	Definir nota como real 
	definir suma Como Real
	definir promedio Como Real
	Definir contador Como Entero
	Definir respuesta Como Caracter
	
	suma <- 0
	contador <- 0
	
	 Repetir
	 Escribir "Ingrese el resultado del examen:"
	 Leer nota
	 
	 suma <- suma + nota
	 contador <- contador + 1
	 
	 Escribir "¿Desea ingresar otro resultado? (si/no):"
	 Leer respuesta
		Hasta Que respuesta = "no" o respuesta = "No"
		
		Si contador > 0 Entonces
			promedio <- suma / contador
			Escribir "El promedio de los resultados es: ", promedio
			
		
			Si promedio >= 3.0 Entonces
				Escribir "El estudiante ha APROBADO."
			Sino
				Escribir "El estudiante ha REPROBADO."
			FinSi
		Sino
			Escribir "No se ingresaron resultados."
		FinSi
FinAlgoritmo	
