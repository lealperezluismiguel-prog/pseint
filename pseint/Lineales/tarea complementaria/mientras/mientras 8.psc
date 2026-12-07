Algoritmo registroventasdiarias
	
	// 8. Registro de ventas diarias: Un comerciante necesita ingresar el valor de cada venta del día hasta alcanzar una señal que indique el cierre del registro, calculando el total vendido.
	
    // 1. Declarar variables
    Definir venta como real
    Definir total Como Real
	
    // 2. Tomar datos
	total <- 0
	venta <- 0
	
	Escribir "Ingrese el valor de una venta. Escriba 1 para cerrar el registro:"
	Leer venta
	
	Mientras venta <> 1 Hacer
		Si venta >= 0 Entonces
			total <- total + venta
		Sino
			Escribir "Valor no valido. Ingrese una venta positiva o cero."
		FinSi
		
		Escribir "Ingrese otra venta. Escriba 1 para cerrar el registro:"
		Leer venta
	FinMientras
	
	Escribir "Registro cerrado."
	Escribir "Total vendido en el dia: $", total
	
FinAlgoritmo
