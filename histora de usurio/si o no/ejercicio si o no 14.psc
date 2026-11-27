Algoritmo saldobancario
	
	// 14. Saldo bancario: Solicitar el saldo disponible de una cuenta y el valor que se desea retirar. Verificar si el saldo alcanza para realizar el retiro.
	
    // 1. Declarar variables
    Definir saldo como real
    definir retiro Como Real
	
    // 2. Tomar datos
	Escribir "Ingrese el saldo disponible:"
	Leer saldo
	Escribir "Ingrese el valor que desea retirar:"
	Leer retiro
	
	Si saldo >= retiro Y retiro > 0 Entonces
		Escribir "Retiro aprobado."
		Escribir "Saldo restante: $", saldo - retiro
	Sino
		Escribir "Retiro rechazado. Verifique el saldo o el valor ingresado."
	FinSi
	
FinAlgoritmo
