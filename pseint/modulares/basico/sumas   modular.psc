funcion num1<-tomar_datos_1
	Definir numero1 como reales
	Escribir "ingrese primero numero"
	leer num1
FinFuncion

funcion num2<-tomar_datos_2
	Definir numero2 como reales
	Escribir "ingrese segundo numero"
	leer num2
FinFuncion

funcion num3<-tomar_datos_3
	Definir numero3 como reales
	Escribir "ingrese tercer numero"
	leer num3
FinFuncion

funcion num4<-tomar_datos_4
	Definir num4 como reales
	Escribir "ingrese cuarto numero"
	leer num4
FinFuncion

funcion num5<-tomar_datos_5 
	Definir num5 como reales
	Escribir "ingrese quinto numero"
	leer num5
FinFuncion

Funcion mensaje <- crear_mensaje ( num1, num2, num3, num4, num5 )
	
	Definir mensaje Como Caracter
	
	suma<- num1 + num2 + num3 + num4 + num5
	mensaje <- "la suma de los 5 numero es " + convertiratexto(suma)
	
FinFuncion

Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion


Algoritmo sumas
	

	num1 <- tomar_datos_1
	num2 <- tomar_datos_2
	num3 <- tomar_datos_3
	num4 <- tomar_datos_4
	num5 <- tomar_datos_5
	
	mensaje <- crear_mensaje(num1, num2, num3, num4, num5)
	mostrar_mensaje(mensaje)
	




FinAlgoritmo

