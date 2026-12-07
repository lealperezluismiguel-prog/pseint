funcion participantes<-tomar_participantes
	definir participantes como real
FinFuncion

funcion intento<- tomar_intento
	definir intento como real
FinFuncion

funcion secreto<- tomar_secreto
	definir secreto como real
	secreto <- 7
FinFuncion

funcion max_Intentos<- tomar_max_Intentos
	definir max_Intentos como real
	maxIntentos <- 3
FinFuncion

funcion usados<-tomar_usados
	definir usados como real
FinFuncion

funcion aciertos<- tomar_aciertos
	definir aciertos como real
	aciertos <- 0
FinFuncion

funcion nombre<- tomar_nombre
	definir nombre como caracter
FinFuncion



funcion mensaje<-crear_mensaje(participantes,intento,max_Intentos,usados,aciertos,nombre)
	Definir mensaje Como Caracter
	
	
	secreto <- 7
    maxIntentos <- 3
    aciertos <- 0
	
	Escribir "Ingrese la cantidad de participantes:"
    Leer participantes
	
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
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion


Algoritmo Juego_de_adivinanzas_con_intentos
	// 8. Juego de adivinanzas con intentos: Una aplicación debe permitir que varios participantes jueguen a adivinar un número secreto. Cada participante tendrá una cantidad limitada de intentos y el sistema registrará los aciertos y los intentos utilizados.
    

	
	mensaje<-crear_mensaje(participantes,intento,max_Intentos,usados,aciertos,nombre)
	mostrar_mensaje(mensaje)
	
	
FinAlgoritmo

