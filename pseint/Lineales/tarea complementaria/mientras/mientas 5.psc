Algoritmo pagodeunadeuda
// 5. Pago de una deuda: Una persona desea registrar abonos periódicos a una deuda y conocer cuánto dinero falta por pagar hasta que el saldo pendiente llegue a cero o menos.

// 1. Declarar variables
Definir deuda como real
Definir abono Como Real

// 2. Tomar datos
Escribir "Ingrese el valor total de la deuda:"
Leer deuda

Mientras deuda > 0 Hacer
    Escribir "Saldo pendiente: $", deuda
    Escribir "Ingrese el valor del abono:"
    Leer abono
	
    Si abono > 0 Entonces
        deuda <- deuda - abono
    Sino
        Escribir "El abono debe ser mayor que cero."
    FinSi
FinMientras

Escribir "Deuda pagada. Saldo final: $", deuda

FinAlgoritmo

