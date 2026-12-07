Algoritmo Produccion_y_control_de_calidad
	// 15. Producción y control de calidad: Una fábrica necesita registrar los productos fabricados en diferentes turnos, clasificar cada unidad como aprobada o defectuosa y determinar si se alcanzó la meta de producción sin superar el límite de defectos permitido.
    
	// 1. Declarar variables
	
	Definir turnos Como Entero
	Definir unidades Como Entero
	Definir estado Como Entero
    Definir aprobadas Como Entero
	Definir defectuosas Como Entero
	Definir total Como Entero
	Definir meta Como Entero
	Definir limiteDefectos Como Entero
	
	
    aprobadas <- 0
    defectuosas <- 0
    total <- 0
    Escribir "Ingrese la cantidad de turnos:"
    Leer turnos
    Escribir "Ingrese la meta de produccion:"
    Leer meta
    Escribir "Ingrese el maximo permitido de defectos:"
    Leer limiteDefectos
	
	// 2. Tomar datos
	
    Para i <- 1 Hasta turnos Hacer
        Escribir "Ingrese las unidades fabricadas en el turno ", i, ":"
        Leer unidades
        Para j <- 1 Hasta unidades Hacer
            Escribir "Unidad ", j, ": 1. Aprobada  2. Defectuosa"
            Leer estado
            Si estado = 1 Entonces
                aprobadas <- aprobadas + 1
                total <- total + 1
            SiNo
                Si estado = 2 Entonces
                    defectuosas <- defectuosas + 1
                    total <- total + 1
                SiNo
                    Escribir "Clasificacion no valida."
                FinSi
            FinSi
        FinPara
    FinPara
    Escribir "Total clasificado: ", total
    Escribir "Unidades aprobadas: ", aprobadas
    Escribir "Unidades defectuosas: ", defectuosas
    Si total >= meta Y defectuosas <= limiteDefectos Entonces
        Escribir "Se cumplio la meta y el limite de calidad."
    SiNo
        Escribir "No se cumplio la meta o se supero el limite de defectos."
    FinSi
FinAlgoritmo

