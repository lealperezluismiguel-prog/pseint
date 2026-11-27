Algoritmo Reserva_de_habitaciones
	// 10. Reserva de habitaciones: Un hotel necesita gestionar solicitudes de varios clientes, verificar la disponibilidad de habitaciones y calcular el costo según el tipo de habitación y la cantidad de noches reservadas.
	
	// 1. Declarar variables
	
	Definir clientes, i, tipo, noches, disponibles Como Entero
    Definir precio, total Como Real
    Definir nombre Como Cadena
    Escribir "Ingrese la cantidad de habitaciones disponibles:"
    Leer disponibles
    Escribir "Ingrese la cantidad de solicitudes:"
    Leer clientes
	
    // 2. Tomar datos
	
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
FinAlgoritmo
