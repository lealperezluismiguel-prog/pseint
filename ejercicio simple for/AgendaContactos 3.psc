Algoritmo AgendaContactos
    
	
	Definir cantidad  Como Entero
    Definir nombre como cadena
	definir telefono como cadena
	definir agenda Como Cadena
	
    
    agenda <- ""
    
    Escribir "¿Cuántos contactos desea registrar en la agenda?"
	Leer cantidad
	
	
    
    Para i <- 1 Hasta cantidad Con Paso 1 Hacer
		
        Escribir "Contacto "
        Escribir "Ingrese el nombre:"
        Leer nombre
        Escribir "Ingrese el número de teléfono:"
        Leer telefono
        
		
		
		
		
		agenda <- agenda + "Nombre: " + nombre + " - Tel: " + telefono + " | "
		
		
		
    FinPara
    
    
    Escribir "LISTA DE CONTACTOS "
   
    Escribir agenda
    
FinAlgoritmo
