funcion numero_Secreto<-Tomar_numero_Secreto
	definir numero_Secreto como real
	Escribir "He generado un número secreto entre 1 y 100."
	numeroSecreto <- Azar(100) + 1
FinFuncion

funcion intento<-Tomar_intento
	definir intento Como Real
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
  
	
    Escribir "¡Felicitaciones! Adivinaste el número secreto " numero_Secreto 

FinFuncion

	funcion mensaje <- crear_mensaje (intento)   
		definir mensaje como cadena
		mensaje <- "cual es el numero : " + ConvertirATexto (intento)
FinFuncion

Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion





Algoritmo AdivinaElNumero
	numero_Secreto<-Tomar_numero_Secreto	
	intento<-Tomar_intento
	mensaje <- crear_mensaje(intento)   
	mostrar_mensaje(mensaje)
FinAlgoritmo
	

