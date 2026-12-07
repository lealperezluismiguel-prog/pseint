funcion pasajeros<- tomar_pasajeros
	definir pasajeros como real
FinFuncion

funcion tipo<- tomar_tipo
	definir tipo como real
FinFuncion

funcion tarifa<- tomar_tarifa
	definir tarifa como real
	tarifa <- 3000
	tarifa <- 2000
	tarifa <- 1500
FinFuncion

funcion ingresos<- tomar_ingresos
	definir ingresos como real
	ingresos <- 0
	ingresos <- ingresos + tarifa
FinFuncion

funcion mensaje<-crear_mensaje(tipo,pasajeros,tarifa,ingresos)
	Definir mensaje Como Caracter
	
    ingresos <- 0
    Escribir "Ingrese la cantidad de pasajeros:"
    Leer pasajeros
	
	
	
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
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	
	
	
Algoritmo Sistema_de_transporte_publico
	// 14. Sistema de transporte público: Una empresa de transporte debe registrar los viajes de varios pasajeros, calcular las tarifas según el tipo de usuario y controlar los ingresos acumulados durante la jornada.

mensaje<-crear_mensaje(tipo,pasajeros,tarifa,ingresos)
mostrar_mensaje(mensaje)

FinAlgoritmo
