Algoritmo Pago_de_cuotas
	// 8. Pago de cuotas: Una entidad financiera necesita generar el valor acumulado de los pagos realizados durante un número determinado de cuotas mensuales.
	
	// 1. Declarar variable
	
	
	Definir cantidad Como Entero
    Definir pago como real
    definir acumulado Como Real
	
    acumulado <- 0
	
	// 2. Tomar datos
	
	Escribir "Ingrese la cantidad de cuotas mensuales:"
    Leer cantidad
	
    Para i <- 1 Hasta cantidad Hacer
        Escribir "Ingrese el valor pagado en la cuota ", i, ":"
        Leer pago
        acumulado <- acumulado + pago
        Escribir "Valor acumulado hasta la cuota ", i, ": ", acumulado
    FinPara
	
    // 3. Tomar de resultado
	
	
	Escribir "El total acumulado de los pagos es: ", acumulado
FinAlgoritmo
