Algoritmo Encuesta_con_clasificacion_de_respuestas
	// 5. Encuesta con clasificación de respuestas: Una empresa necesita recopilar respuestas de varios clientes, clasificar cada valoración en niveles de satisfacción y calcular cuántas respuestas pertenecen a cada nivel.
	
	// 1. Declarar variables
	
	Definir cantidad Como Entero
	Definir valoracion Como Entero
	Definir baja Como Entero
	Definir media Como Entero
	Definir alta Como Entero
	
	
    baja <- 0
    media <- 0
    alta <- 0
    Escribir "Ingrese la cantidad de clientes:"
    Leer cantidad
	
	// 2. Tomar datos
	
	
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
	
	// 3. Tomar resultado
	
	Escribir "Satisfaccion baja: ", baja
    Escribir "Satisfaccion media: ", media
    Escribir "Satisfaccion alta: ", alta
FinAlgoritmo
