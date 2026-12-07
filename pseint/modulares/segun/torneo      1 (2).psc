funcion partido<-tomar_partido
	DEFINIR partido Como entero
	Escribir "Ingrese el resultado del partido:"
    Escribir "1.G - Ganado"
    Escribir "2.E - Empatado"
    Escribir "3.P - Perdido"
    Leer partido
FinFuncion


Funcion mensaje <- crear_mensaje (partido )
	DEFINIR mensaje Como cadena
	
	SI partido >= 1 y partido <= 3 Entonces
		
	 
	 
	  Segun partido Hacer
	  CASO 1:
		  Escribir "Puntuación añadida a la clasificación actual: "
            Escribir "¡Partido Ganado! Se otorgan 3 puntos."
	   CASO 2:
		   Escribir "Puntuación añadida a la clasificación actual: "
            Escribir "Partido Empatado. Se otorga 1 punto. " 
            
        CASO 3:       
			
			Escribir "Puntuación añadida a la clasificación actual: "
			Escribir "Partido Perdido. Se otorgan 0 puntos." 
        De Otro Modo:
            
            Escribir "Error: Opción de resultado no válida."
     FinSegun
     
    FinSi
	
FinFuncion

Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion

Algoritmo torneo
	
	partido<-tomar_partido
	
	mensaje <- crear_mensaje (partido )
	mostrar_mensaje(mensaje)
	
FinAlgoritmo
	