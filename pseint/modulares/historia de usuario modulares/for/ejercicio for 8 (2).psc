funcion cantidad<- tomar_cantidad
	definir cantidad como real
FinFuncion

funcion pago<- tomar_pago
	definir pago como real
FinFuncion

funcion acumulado<- tomar_acumulado
	definir acumulado como real
	acumulado <- 0
	acumulado <- acumulado + pago
FinFuncion

funcion mensaje<-crear_mensaje(cantidad,pago,acumulado)
	Definir mensaje Como Caracter
    acumulado <- 0
	
	
	
	Escribir "Ingrese la cantidad de cuotas mensuales:"
    Leer cantidad
	
    Para i <- 1 Hasta cantidad Hacer
        Escribir "Ingrese el valor pagado en la cuota ", i, ":"
        Leer pago
        acumulado <- acumulado + pago
        Escribir "Valor acumulado hasta la cuota ", i, ": ", acumulado
    FinPara
	Escribir "El total acumulado de los pagos es: ", acumulado
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Pago_de_cuotas
	// 8. Pago de cuotas: Una entidad financiera necesita generar el valor acumulado de los pagos realizados durante un número determinado de cuotas mensuales.
	
	mensaje<-crear_mensaje(cantidad,pago,acumulado)
	mostrar_mensaje(mensaje)

FinAlgoritmo
