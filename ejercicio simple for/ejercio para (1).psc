Algoritmo sin_titulo
	definir vehiculos Como Entero
	definir placa Como Caracter
	definir hora Como Caracter
	definir acum_placa Como Caracter
	definir acum_hora Como Caracter
	
	escribir "buenos dias ,bienvenido al parqueadero digite la cantidad de vehiculo que van a ingresa"
	leer vehiculos
	
	para i<-1 hasta vehiculos con paso 1 Hacer
		escribir " indique la hora que ingreso (24 horas )"
		leer hora
		acum_hora<-acum_hora+" " +hora
		Escribir "indique la placa del vehiculo"
		leer placa
		acum_placa<-acum_placa+" " + placa
	FinPara
	
	escribir "hora:",acum_hora
	escribir "placas registradas :", acum_placa
	
FinAlgoritmo
