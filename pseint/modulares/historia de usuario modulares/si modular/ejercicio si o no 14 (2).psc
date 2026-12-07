funcion saldo<- tomar_saldo
	definir consumo como real
FinFuncion
funcion retiro<- tomar_retiro
	definir retiro como real
FinFuncion


funcion mensaje<-crear_mensaje(saldo,retiro)
	Definir mensaje Como Caracter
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
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	





Algoritmo saldobancario
	
	// 14. Saldo bancario: Solicitar el saldo disponible de una cuenta y el valor que se desea retirar. Verificar si el saldo alcanza para realizar el retiro.
	
	mensaje<-crear_mensaje(saldo,retiro)
	mostrar_mensaje(mensaje)
	
FinAlgoritmo
