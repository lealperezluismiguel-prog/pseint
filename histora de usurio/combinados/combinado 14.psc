Algoritmo Sistema_de_transporte_publico
	// 14. Sistema de transporte público: Una empresa de transporte debe registrar los viajes de varios pasajeros, calcular las tarifas según el tipo de usuario y controlar los ingresos acumulados durante la jornada.
    
	// 1. Declarar variables
	
	Definir pasajeros Como Entero
	Definir tipo Como Entero
    Definir tarifa Como Real
	Definir ingresos Como Real
	
	
    ingresos <- 0
    Escribir "Ingrese la cantidad de pasajeros:"
    Leer pasajeros
	
	// 2. Tomar datos
	
    Para i <- 1 Hasta pasajeros Hacer
        Escribir "Pasajero ", i, ". Tipo: 1. General ($3000)  2. Estudiante ($2000)  3. Adulto mayor ($1500)"
        Leer tipo
        Segun tipo Hacer
            1:
                tarifa <- 3000
            2:
                tarifa <- 2000
            3:
                tarifa <- 1500
            De Otro Modo:
                tarifa <- 0
                Escribir "Tipo de usuario no valido."
        FinSegun
        Si tarifa > 0 Entonces
            ingresos <- ingresos + tarifa
            Escribir "Tarifa del viaje: $", tarifa
        FinSi
    FinPara
    Escribir "Ingresos acumulados: $", ingresos
FinAlgoritmo
