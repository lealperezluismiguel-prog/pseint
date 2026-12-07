Funcion actividades<-tomar_actividades
	Definir actividades Como Entero
FinFuncion

Funcion tipo<-tomar_tipo
	Definir tipo Como Entero
FinFuncion

Funcion presupuesto<-tomar_presupuesto
	Definir presupuesto Como Entero
FinFuncion

Funcion gasto<-tomar_gasto
	Definir gasto Como Entero
FinFuncion

Funcion totalGastos<-tomar_totalGastos
	Definir totalGastos Como Entero
FinFuncion

Funcion restante<-tomar_restante
	Definir restante Como Real
FinFuncion

Funcion operativo<-tomar_operativo
	Definir operativo Como Real
FinFuncion

Funcion materiales<-tomar_materiales
	Definir materiales Como Real
FinFuncion

Funcion transporte<-tomar_transporte
	Definir transporte Como Real
FinFuncion

Funcion mensaje<-crear_mensaje(actividades,tipo,presupuesto,gasto,totalGastos,restante,operativo,materiales,transporte)
	Definir mensaje Como Caracter
	totalGastos <- 0
    operativo <- 0
    materiales <- 0
    transporte <- 0
    Escribir "Ingrese el presupuesto asignado:"
    Leer presupuesto
    Escribir "Ingrese la cantidad de actividades:"
    Leer actividades
	
    
	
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
	
	Escribir "Gastos operativos: $", operativo
    Escribir "Gastos de materiales: $", materiales
    Escribir "Gastos de transporte: $", transporte
    Escribir "Total gastado: $", totalGastos
    Escribir "Dinero restante: $", restante
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	
Algoritmo Control_de_presupuesto_de_un_proyecto
	// 19. Control de presupuesto de un proyecto: Un administrador debe registrar los gastos de diferentes actividades, clasificarlos por tipo, verificar que no excedan el presupuesto asignado y generar un informe del dinero restante.

mensaje<-crear_mensaje(actividades,tipo,presupuesto,gasto,totalGastos,restante,operativo,materiales,transporte)
mostrar_mensaje(mensaje)

FinAlgoritmo
