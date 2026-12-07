Algoritmo calculodepromediodeventas
	
	// 19. Cálculo de promedio de ventas: Un administrador desea ingresar las ventas diarias de un negocio mientras existan días por registrar y obtener el promedio de ventas del periodo.
	
    // 1. Declarar variables
    Definir días como entero
    Definir contador Como Entero
    Definir venta como real
    definir total como real
    definir promedio Como Real
	
    // 2. Tomar datos
	total <- 0
	contador <- 1
	Escribir "Ingrese la cantidad de dias del periodo:"
	Leer dias
	
	Mientras contador <= dias Hacer
		Escribir "Ingrese el valor de las ventas del dia ", contador, ":"
		Leer venta
		total <- total + venta
		contador <- contador + 1
	FinMientras
	
	Si dias > 0 Entonces
		promedio <- total / dias
		Escribir "Total de ventas: $", total
		Escribir "Promedio diario de ventas: $", promedio
	Sino
		Escribir "La cantidad de dias debe ser mayor que cero."
	FinSi
	
FinAlgoritmo
