funcion tarea<-tomar_tarea
	definir tarea Como caracter
FinFuncion

funcion descripcion<-tomar_descripcion
	definir descripcion Como caracter
FinFuncion

funcion fecha<-tomar_fecha
	definir fecha Como Real
FinFuncion


Funcion mensaje <- crear_mensaje (listaTareas )
	Definir mensaje Como Caracter
	
	listaTareas <- ""
	
	Repetir
	 Escribir "Ingrese el nombre de la tarea:"
	 Leer tarea
	 Escribir "Ingrese la descripción:"
	 Leer descripcion
	 Escribir "Ingrese la fecha de vencimiento:"
	 Leer fecha
		
	 
	 listaTareas <-listaTareas + " -  " + tarea +  " (" + descripcion + ") - Vence: " + fecha + ""
			
			Escribir "¿Desea agregar otra tarea? (si/no):"
	  Leer respuesta
  Hasta Que respuesta = "no" o respuesta = "No"
  Escribir listaTareas
FinFuncion

Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion

  
ALgoritmo Gestion_Tareas_modular

	tarea<-tomar_tarea
	descripcion<-tomar_descripcion
	fecha<-tomar_fecha

	mensaje <- crear_mensaje (listaTareas )
	mostrar_mensaje(mensaje)
	
	
FinAlgoritmo

