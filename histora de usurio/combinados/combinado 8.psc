Algoritmo Juego_de_adivinanzas_con_intentos
	// 8. Juego de adivinanzas con intentos: Una aplicación debe permitir que varios participantes jueguen a adivinar un número secreto. Cada participante tendrá una cantidad limitada de intentos y el sistema registrará los aciertos y los intentos utilizados.
    
	// 1. Declarar variables
	
	Definir participantes Como Entero
	Definir intento Como Entero
	Definir secreto Como Entero
	Definir maxIntentos Como Entero
	Definir usados Como Entero
	Definir aciertos Como Entero
    Definir nombre Como Cadena
	
	
    secreto <- 7
    maxIntentos <- 3
    aciertos <- 0
    Escribir "Ingrese la cantidad de participantes:"
    Leer participantes
	
	// 2. Tomar datos
	
    Para i <- 1 Hasta participantes Hacer
        Escribir "Nombre del participante:"
        Leer nombre
        usados <- 0
        Mientras usados < maxIntentos Hacer
            Escribir nombre, ", adivine el numero secreto entre 1 y 10:"
            Leer intento
            usados <- usados + 1
            Si intento = secreto Entonces
                Escribir "¡Acertaste!"
                aciertos <- aciertos + 1
                usados <- maxIntentos
            SiNo
                Si intento < secreto Entonces
                    Escribir "El numero secreto es mayor."
                SiNo
                    Escribir "El numero secreto es menor."
                FinSi
            FinSi
        FinMientras
        Escribir "Intentos utilizados: ", usados
    FinPara
    Escribir "Participantes que acertaron: ", aciertos
FinAlgoritmo

