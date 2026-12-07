funcion cantidad<-tomar_cantidad
	definir cantidad como real

FinFuncion

funcion valoracion<- tomar_valoracion
	definir valoracion como real
	baja <- 0
    media <- 0
    alta <- 0
FinFuncion

funcion mensaje<-crear_mensaje(cantidad,valoracion)
	Definir mensaje Como Caracter
	baja <- 0
    media <- 0
    alta <- 0
    Escribir "Ingrese la cantidad de clientes:"
    Leer cantidad
	
	
	
	
    Para i <- 1 Hasta cantidad Hacer
        Escribir "Cliente ", i, ": califique de 1 a 5:"
        Leer valoracion
        Si valoracion >= 1 Y valoracion <= 2 Entonces
            baja <- baja + 1
            Escribir "Satisfaccion baja."
        SiNo
            Si valoracion = 3 Entonces
                media <- media + 1
                Escribir "Satisfaccion media."
            SiNo
                Si valoracion >= 4 Y valoracion <= 5 Entonces
                    alta <- alta + 1
                    Escribir "Satisfaccion alta."
                SiNo
                    Escribir "Valoracion no valida."
                FinSi
            FinSi
        FinSi
    FinPara
	
	Escribir "Satisfaccion baja: ", baja
    Escribir "Satisfaccion media: ", media
    Escribir "Satisfaccion alta: ", alta
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	
Algoritmo Encuesta_con_clasificacion_de_respuestas
	// 5. Encuesta con clasificación de respuestas: Una empresa necesita recopilar respuestas de varios clientes, clasificar cada valoración en niveles de satisfacción y calcular cuántas respuestas pertenecen a cada nivel.
	



mensaje<-crear_mensaje(cantidad,valoracion)
mostrar_mensaje(mensaje)
FinAlgoritmo
