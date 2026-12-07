Algoritmo AdivinaElNumero
    Definir numeroSecreto Como Entero
	definir intento Como Entero
    // 1.Declarar variable
    
    numeroSecreto <- Azar(100) + 1
    
    // paso 2 tomar de datos
	
	Escribir "JUEGO DE ADIVINANZA "
    Escribir "He generado un número secreto entre 1 y 100."
    Escribir "Ingrese su intento:"
    Leer intento
    

    Mientras intento <> numeroSecreto Hacer
        Si intento < numeroSecreto Entonces
            Escribir "Pista: El número secreto es MAYOR. Intenta de nuevo:"
        Sino
            Escribir "Pista: El número secreto es MENOR. Intenta de nuevo:"
        FinSi
        Leer intento
    FinMientras
    
	//paso 3 mostrar resultado
  
    Escribir "¡Felicitaciones! Adivinaste el número secreto (", numeroSecreto, ")."
  
FinAlgoritmo
	

