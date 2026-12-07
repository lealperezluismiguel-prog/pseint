Algoritmo ClasificacionDeportiva
    Definir resultado Como Caracter
    Definir puntos Como Entero
    
    Escribir "=== SISTEMA DE CLASIFICACIÓN DEPORTIVA ==="
    Escribir "Ingrese el resultado del partido:"
    Escribir "G - Ganado"
    Escribir "E - Empatado"
    Escribir "P - Perdido"
    Leer resultado
    
   
    resultado <- Mayusculas(resultado)
    
   
    Segun resultado Hacer
        "G":
            puntos <- 3
            Escribir "¡Partido Ganado! Se otorgan 3 puntos."
        "E":
            puntos <- 1
            Escribir "Partido Empatado. Se otorga 1 punto."
        "P":
            puntos <- 0
            Escribir "Partido Perdido. Se otorgan 0 puntos."
        De Otro Modo:
            puntos <- -1
            Escribir "Error: Opción de resultado no válida."
    FinSegun
    
    Si puntos <> -1 Entonces
        Escribir "Puntuación añadida a la clasificación actual: ", puntos, " pts."
    FinSi
    
FinAlgoritmo