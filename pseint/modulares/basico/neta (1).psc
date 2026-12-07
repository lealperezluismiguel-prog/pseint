funcion ingreso<- tomar_ingreso
	definir ingreso Como real
	escribir " cuales fueron los ingreso"
	leer ingreso

FinFuncion

	
	funcion gastos <- tomar_gastos
	definir gastos Como real
	escribir " cuales fueron los gastos"
	leer gastos
FinFuncion


funcion ganancia_neta<- tomar_ganancia_neta( ingreso,gastos )
	definir ganancia_neta como real
	ganancia_neta <-  ingreso -gastos
FinFuncion

	
funcion mensaje <- crear_mensaje(ganancia_neta)
	Definir mensaje Como Caracter
	
	mensaje =" cual es la ganancia neta es " +  ConvertirATexto (ganancia_neta)
FinFuncion

Funcion mostrar_mensaje( mensaje )
	Escribir mensaje
FinFuncion

Algoritmo neta
	ingreso<- tomar_ingreso
	gastos <- tomar_gastos
	ganancia_neta<- tomar_ganancia_neta( ingreso,gastos )
	mensaje <- crear_mensaje(ganancia_neta)
	mostrar_mensaje( mensaje )
FinAlgoritmo


	

