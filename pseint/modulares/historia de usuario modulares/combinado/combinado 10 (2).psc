funcion tipo<- tomar_tipo
	definir tipo como real
FinFuncion

funcion noches<- tomar_noches
	definir noches como real
FinFuncion

funcion disponibles<- tomar_disponibles
	definir disponibles como real
	disponibles <- disponibles - 1	
FinFuncion

funcion precio<- tomar_precio
	definir precio como real
	precio <- 80000
	precio <- 120000
	precio <- 0
FinFuncion

funcion total<- tomar_total
	definir total como real
	total <- precio * noches
FinFuncion

funcion nombre<- tomar_nombre
	definir nombre como cadena
FinFuncion

funcion mensaje<-crear_mensaje(nombtre,total,precio,disponible,noches,tipos)
	Definir mensaje Como Caracter
    Escribir "Ingrese la cantidad de habitaciones disponibles:"
    Leer disponibles
    Escribir "Ingrese la cantidad de solicitudes:"
    Leer clientes	
	
	Para i <- 1 Hasta clientes Hacer
        Escribir "Nombre del cliente:"
        Leer nombre
        Escribir "Tipo: 1. Sencilla ($80000)  2. Doble ($120000)"
        Leer tipo
        Escribir "Cantidad de noches:"
        Leer noches
        Si disponibles > 0 Y noches > 0 Entonces
            Si tipo = 1 Entonces
                precio <- 80000
            SiNo
                Si tipo = 2 Entonces
                    precio <- 120000
                SiNo
                    precio <- 0
                FinSi
            FinSi
            Si precio > 0 Entonces
                total <- precio * noches
                disponibles <- disponibles - 1
                Escribir "Reserva confirmada para ", nombre
                Escribir "Costo total: $", total
            SiNo
                Escribir "Tipo de habitacion no valido."
            FinSi
        SiNo
            Escribir "No hay habitaciones o las noches no son validas."
        FinSi
        Escribir "Habitaciones disponibles: ", disponibles
    FinPara
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	

Algoritmo Reserva_de_habitaciones
	// 10. Reserva de habitaciones: Un hotel necesita gestionar solicitudes de varios clientes, verificar la disponibilidad de habitaciones y calcular el costo según el tipo de habitación y la cantidad de noches reservadas.


mensaje<-crear_mensaje(nombtre,total,precio,disponible,noches,tipos)
mostrar_mensaje(mensaje)

FinAlgoritmo
