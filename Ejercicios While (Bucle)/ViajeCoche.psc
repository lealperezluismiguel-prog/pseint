Algoritmo ViajeCoche
    // 1.Declarar variable
	
	Definir distancia, velocidad, tiempo Como Real
    Definir respuesta Como Caracter
    
    respuesta <- "SI"
    
	// paso 2 tomar de datos
	
	Escribir "SIMULADOR DE VIAJE EN COCHE "
    
    
    Mientras respuesta = "SI" Hacer
        Escribir "Ingrese la distancia total del viaje (en km):"
        Leer distancia
        
        Escribir "Ingrese la velocidad promedio del coche (en km/h):"
        Leer velocidad
        
        Si distancia > 0 Y velocidad > 0 Entonces
            
            tiempo <- distancia / velocidad
		
            Escribir "El tiempo estimado de viaje es: ", tiempo, " horas."
         
        Sino
            Escribir "Error: La distancia y la velocidad ."
        FinSi
        
        Escribir "¿Desea simular otro viaje? (SI / NO):"
        Leer respuesta
        respuesta <- Mayusculas(respuesta)
    FinMientras
    
	//paso 3 mostrar resultado
	Escribir "¡Gracias por usar el simulador de viajes!"
FinAlgoritmo
