Algoritmo controldegastos
	
	// 10. Control de gastos: Una persona necesita ingresar un gasto, consultar el acumulado y decidir si desea agregar otro, repitiendo la operación hasta finalizar.
	
    // 1. Declarar variables
    Definir gasto como real
    definir total Como Real
    Definir continuar Como Cadena
	
    // 2. Tomar datos
	total <- 0
	Repetir
		Escribir "Ingrese el valor del gasto:"
		Leer gasto
		total <- total + gasto
		Escribir "Gasto acumulado: $", total
		Escribir "Desea agregar otro gasto? Escriba Si o No:"
		Leer continuar
	Hasta Que continuar = "No" O continuar = "no"
	
	// 2. Tomar resultado
	total<-gasto+gasto
	Escribir "Total de gastos registrados: $", total
	
FinAlgoritmo

