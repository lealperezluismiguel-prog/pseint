Algoritmo Seguimiento_de_metas_de_ahorro
	// 12. Seguimiento de metas de ahorro: Un grupo de personas desea registrar aportes periódicos a sus cuentas de ahorro. El sistema debe verificar si cada aporte es válido, actualizar los saldos y determinar quién alcanza primero su meta financiera.
    
	// 1. Declarar variables
	
	Definir personas Como Entero
	Definir periodo Como Entero
    Definir aporte Como Real
	Definir saldo Como Real
	Definir meta Como Real
    Definir nombre Como Cadena
	Definir primero Como Cadena
	
    primero <- "Nadie ha alcanzado la meta"
    Escribir "Ingrese la cantidad de personas:"
    Leer personas
	
	// 2. Tomar datos
	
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
	
	// 3 . resultado
	
	Escribir "Primera persona registrada que alcanzo la meta: ", primero
FinAlgoritmo
