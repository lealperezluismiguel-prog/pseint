Algoritmo Produccion_mensual
	// 10. Producción mensual: Una fábrica necesita registrar la cantidad de unidades producidas durante cada uno de los días laborales de un mes y obtener la producción total.
	
	// 1. Declarar variable
	
	
    Definir días como entero
    Definir unidades como entero
    Definir total Como Entero
	
	// 2. Tomar datos 
	
	
    total <- 0
	
    Escribir "Ingrese la cantidad de dias laborales del mes:"
    Leer dias
	
    Para i <- 1 Hasta dias Hacer
        Escribir "Ingrese las unidades producidas en el dia ", i, ":"
        Leer unidades
        total <- total + unidades
    FinPara
	
	// 3. Tomar de resultado
	
	Escribir "La produccion total del mes es: ", total, " unidades."
FinAlgoritmo

