funcion CAJERO<- tomar_CAJERO
	definir CAJERO como real
FinFuncion

funcion mensaje<-crear_mensaje(CAJERO)
	Definir mensaje Como Caracter
	
	saldo <- 500000
	Escribir "MENU DE CAJERO AUTOMATICO"
	Escribir "1. Consultar saldo"
	Escribir "2. Retirar dinero"
	Escribir "3. Consignar fondos"
	Escribir "4. Consultar movimientos"
	Escribir "Seleccione una opciones:"
	Leer opciones
	
	Segun opciones Hacer
		1:
			Escribir "Su saldo actual es: $", saldo
		2:
			Escribir "Ingrese el valor que desea retirar:"
			Leer valor
			Si valor > 0 Y valor <= saldo Entonces
				saldo <- saldo - valor
				Escribir "Retiro realizado. Saldo restante: $", saldo
			Sino
				Escribir "Valor no valido o saldo insuficiente."
			FinSi
		3:
			Escribir "Ingrese el valor que desea consignar:"
			Leer valor
			Si valor > 0 Entonces
				saldo <- saldo + valor
				Escribir "Consignacion realizada. Nuevo saldo: $", saldo
			Sino
				Escribir "El valor de la consignacion no es valido."
			FinSi
		4:
			Escribir "Consulta de movimientos seleccionada."
			Escribir "No hay movimientos adicionales para mostrar."
		De Otro Modo:
			Escribir "Opciones no valida."
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo menudecajeroautomatico
	
	// 8. Menú de cajero automático: Un banco desea ofrecer opciones para consultar saldo, retirar dinero, consignar fondos o consultar movimientos, mostrando la información correspondiente a la selección.
	



	mensaje<-crear_mensaje(CAJERO)  
	mostrar_mensaje(mensaje)
FinAlgoritmo

