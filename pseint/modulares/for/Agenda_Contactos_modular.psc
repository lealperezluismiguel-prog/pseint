funcion cantidad<-tomar_cantidad
	definir  cantidad como real
	Escribir "¿Cuántos contactos desea registrar en la agenda?"
	Leer cantidad
FinFuncion


funcion nombre<-tomar_nombre
	definir nombre como caracter
	Escribir "Ingrese el nombre:"
	Leer nombre
FinFuncion

funcion teléfono<-tomar_teléfono
	definir teléfono como cadena
	Escribir "Ingrese el número de teléfono:"
	Leer telefono
FinFuncion
    

	
	
funcion mensaje<-crear_mensaje(cantidad)
	definir mensaje como cadena	
    
    agenda <- ""
    
    Para i <- 1 Hasta cantidad Con Paso 1 Hacer
		
		Escribir "--- Contacto ", i
		
		nombre <- tomar_nombre
		telefono <- tomar_telefono
		
		
		agenda <- agenda + "Nombre: " + nombre + " - Tel: " + telefono + " | "
		
    FinPara
	
	mensaje <- "Contactos registrados: " + agenda
	
FinFuncion

Funcion mostrar_mensaje(mensaje)
Escribir mensaje
FinFuncion



    
Algoritmo Agenda_Contactos_modular

	cantidad<-tomar_cantidad
	mensaje<-crear_mensaje(cantidad)
	mostrar_mensaje(mensaje)
FinAlgoritmo
