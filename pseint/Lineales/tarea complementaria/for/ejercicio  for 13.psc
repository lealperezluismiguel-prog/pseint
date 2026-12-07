Algoritmo Ahorro_diario
	// 13. Ahorro diario: Una persona desea registrar cuánto ahorra cada día durante un periodo de 30 días y conocer el ahorro total al finalizar.
	
	// 1. Declarar variable
	
	
    Definir ahorro Como real
    Definir  total Como Real
	
    total <- 0
	
    // 2. Tomar datos
	
	Para i <- 1 Hasta 30 Hacer
        Escribir "Ingrese cuanto ahorro el dia ", i, ":"
        Leer ahorro
        total <- total + ahorro
    FinPara
	
	// 3. Tomar de resultado  
	
	Escribir "El ahorro total de los 30 dias es: ", total
FinAlgoritmo


