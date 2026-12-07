Algoritmo Ventas_semanales
	// 4. Ventas semanales: Un comerciante desea ingresar las ventas correspondientes a siete días y calcular el total y el promedio de ventas de la semana.
	
    // 1. Declarar variable
	
    Definir venta como real
    Definir total como real
    Definir promedio Como Real
	
    total <- 0
	
    // 2. Tomar datos
	
	Para i <- 1 Hasta 7 Hacer
        Escribir "Ingrese las ventas del dia ", i, ":"
        Leer venta
        total <- total + venta
    FinPara
	
    promedio <- total / 7
	
	// 3. Tomar de resultado
	
    Escribir "El total de ventas de la semana es: ", total
    Escribir "El promedio diario de ventas es: ", promedio
FinAlgoritmo


