Algoritmo controldepagos
	
	// 18. Control de pagos: Una organización debe registrar un pago, actualizar el saldo pendiente y repetir el proceso hasta que la deuda esté saldada o el usuario decida terminar.
	
    // 1. Declarar variables
    Definir deuda como real
    definir pago Como Real
    Definir continuar Como Cadena
	
    // 2. Tomar datos
	Escribir "Ingrese el valor de la deuda:"
	Leer deuda
	continuar <- "Si"
	Repetir
		Si deuda > 0 Y (continuar = "Si" O continuar = "si" O continuar = "SI" O continuar = "S" O continuar = "s") Entonces
			Escribir "Saldo pendiente: $", deuda
			Escribir "Ingrese el valor del pago:"
			Leer pago
			Si pago > 0 Entonces
				deuda <- deuda - pago
				Escribir "Saldo actualizado: $", deuda
			Sino
				Escribir "El pago debe ser mayor que cero."
			FinSi
			Si deuda > 0 Entonces
				Escribir "Desea continuar pagando? Escriba Si o No:"
				Leer continuar
			FinSi
		FinSi
	Hasta Que deuda <= 0 O continuar = "No" O continuar = "no"
	Si deuda <= 0 Entonces
		Escribir "La deuda ha sido saldada."
	Sino
		Escribir "Proceso terminado. Saldo pendiente: $", deuda
	FinSi
	
FinAlgoritmo
