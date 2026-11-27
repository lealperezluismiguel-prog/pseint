Algoritmo Control_de_presupuesto_de_un_proyecto
	// 19. Control de presupuesto de un proyecto: Un administrador debe registrar los gastos de diferentes actividades, clasificarlos por tipo, verificar que no excedan el presupuesto asignado y generar un informe del dinero restante.
    
	// 1. Declarar variables
	
	Definir actividades Como Entero
	Definir tipo Como Entero
    Definir presupuesto Como Entero
	Definir gasto Como Entero
	Definir totalGastos Como Entero
	Definir restante Como Real
    Definir operativo Como Real
	Definir materiales Como Real
	Definir transporte Como Real
    
	totalGastos <-0
    operativo <- 0
    materiales <- 0
    transporte <- 0
    Escribir "Ingrese el presupuesto asignado:"
    Leer presupuesto
    Escribir "Ingrese la cantidad de actividades:"
    Leer actividades
	
    // 2. Tomar datos
	
	Para i <- 1 Hasta actividades Hacer
        Escribir "Actividad ", i, ". Tipo: 1. Operativo  2. Materiales  3. Transporte"
        Leer tipo
        Escribir "Ingrese el valor del gasto:"
        Leer gasto
        Si gasto > 0 Entonces
            Si totalGastos + gasto <= presupuesto Entonces
                totalGastos <- totalGastos + gasto
                Segun tipo Hacer
                    1:
                        operativo <- operativo + gasto
                    2:
                        materiales <- materiales + gasto
                    3:
                        transporte <- transporte + gasto
                    De Otro Modo:
                        Escribir "Tipo no reconocido; solo se suma al total general."
                FinSegun
                Escribir "Gasto registrado."
            SiNo
                Escribir "Gasto rechazado: supera el presupuesto disponible."
            FinSi
        SiNo
            Escribir "El gasto debe ser mayor que cero."
        FinSi
    FinPara
    restante <- presupuesto - totalGastos
    
	// 3 . resultado
	
	Escribir "Gastos operativos: $", operativo
    Escribir "Gastos de materiales: $", materiales
    Escribir "Gastos de transporte: $", transporte
    Escribir "Total gastado: $", totalGastos
    Escribir "Dinero restante: $", restante
FinAlgoritmo
