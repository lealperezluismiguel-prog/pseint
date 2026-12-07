funcion num<- tomar_num
	definir num como real
FinFuncion

funcion resultado<- tomar_resultado
	definir fahrenheit como real
	resultado <- num * i
FinFuncion


funcion mensaje<-crear_mensaje(num , resultado)
	Definir mensaje Como Caracter
	
	Escribir "Ingrese el numero para consultar su tabla de multiplicar:"
    Leer num
	
    Para i <- 1 Hasta 10 Hacer
        resultado <- num * i
        Escribir numero, " x ", i, " = ", resultado
    FinPara
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
Algoritmo for_1
	// 1. Tabla de multiplicar: Un estudiante necesita consultar la tabla de multiplicar de un número desde el 1 hasta el 10 para practicar operaciones aritméticas.
	

	

	
	mensaje<-crear_mensaje(num , resultado)
	mostrar_mensaje(mensaje)
FinAlgoritmo

