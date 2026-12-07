ALgoritmo GestionTareas
	
	// 1.Declarar variable
	
	Definir tarea Como Caracter
	definir descripcion Como Caracter
	definir fecha como caracter
	definir respuesta como caracter
	definir listaTareas Como Caracter
	
	listaTareas <- ""

	
	// paso 2 tomar de datos
	
	Repetir
	 Escribir "Ingrese el nombre de la tarea:"
	 Leer tarea
	 Escribir "Ingrese la descripción:"
	 Leer descripcion
	 Escribir "Ingrese la fecha de vencimiento:"
	 Leer fecha
		
	 
	 listaTareas <-listaTareas + "- " + tarea + " (" + descripcion + ") - Vence: " + fecha + ""
			
			Escribir "¿Desea agregar otra tarea? (si/no):"
	  Leer respuesta
	 Hasta Que respuesta = "no" o respuesta = "No"

	// paso 3 mostrar resultado
	
	 Escribir "       LISTA DE TAREAS        "
	
	Escribir listaTareas
FinAlgoritmo

