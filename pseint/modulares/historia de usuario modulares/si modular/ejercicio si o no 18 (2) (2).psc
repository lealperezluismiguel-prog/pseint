funcion horas<- tomar_horas
	definir horas como real
FinFuncion
funcion extras<- tomar_extras
	definir extras como real
FinFuncion

funcion mensaje<-crear_mensaje(horas,extras)	
	Definir mensaje Como Caracter	
	Escribir "Ingrese la cantidad de horas trabajadas:"
	Leer horas
	
	Si horas > 8 Entonces
		extras <- horas - 8
		Escribir "Realizo horas extras: ", extras
	Sino
		Escribir "No realizo horas extras."
	FinSi
FinFuncion

Funcion mostrar_mensaje(extras)
	Escribir mensaje
FinFuncion

Algoritmo pagohorasextras
	
	// 18. Pago de horas extras: Una jornada laboral normal es de 8 horas. Solicitar las horas trabajadas e indicar si realizó horas extras y cuántas fueron.


	mensaje<-crear_mensaje(horas,extras)
	mostrar_mensaje(mensaje)
FinAlgoritmo


