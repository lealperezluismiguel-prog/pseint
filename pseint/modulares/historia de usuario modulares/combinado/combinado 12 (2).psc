funcion personas<- tomar_personas
	definir personas como real
FinFuncion

funcion periodo<- tomar_periodo
	definir periodo como real
	periodo <- 0
	periodo <- periodo + 1
FinFuncion

funcion aporte<- tomar_aporte
	definir aporte como real
FinFuncion

funcion saldo<- tomar_saldo
	definir saldo como real
	saldo <- 0
	saldo <- saldo + aporte
FinFuncion

funcion meta<- tomar_meta
	definir meta como real
FinFuncion

funcion nombre<- tomar_nombre
	definir nombre como cadena
FinFuncion

funcion primero<- tomar_primero
	definir primero como cadena
FinFuncion


funcion mensaje<-crear_mensaje(personas,periodo,aporte,saldo,meta,nombre,primero)
	Definir mensaje Como Caracter
	primero <- "Nadie ha alcanzado la meta"
    Escribir "Ingrese la cantidad de personas:"
    Leer personas
	
    Para i <- 1 Hasta personas Hacer
        Escribir "Nombre de la persona:"
        Leer nombre
        Escribir "Ingrese la meta de ahorro:"
        Leer meta
        saldo <- 0
        periodo <- 0
        Mientras saldo < meta Y periodo < 12 Hacer
            periodo <- periodo + 1
            Escribir "Ingrese el aporte del periodo ", periodo, ":"
            Leer aporte
            Si aporte > 0 Entonces
                saldo <- saldo + aporte
                Escribir "Saldo acumulado: $", saldo
            SiNo
                Escribir "Aporte no valido."
            FinSi
        FinMientras
        Si saldo >= meta Entonces
            Escribir nombre, " alcanzo su meta."
            Si primero = "Nadie ha alcanzado la meta" Entonces
                primero <- nombre
            FinSi
        SiNo
            Escribir nombre, " no alcanzo la meta en 12 periodos."
        FinSi
    FinPara
	Escribir "Primera persona registrada que alcanzo la meta: ", primero
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	

Algoritmo Seguimiento_de_metas_de_ahorro
	// 12. Seguimiento de metas de ahorro: Un grupo de personas desea registrar aportes periódicos a sus cuentas de ahorro. El sistema debe verificar si cada aporte es válido, actualizar los saldos y determinar quién alcanza primero su meta financiera.
	
mensaje<-crear_mensaje(personas,periodo,aporte,saldo,meta,nombre,primero)
mostrar_mensaje(mensaje)


FinAlgoritmo
