funcion  nun <- tomar_num
	definir num como real
FinFuncion

funcion mensaje<-crear_mensaje(num)
	
	Definir mensaje Como Caracter
	Escribir "Ingrese un numero:"
	Leer num
	
	Si num> 0 Entonces
		Escribir "El numero es positivo."
	Sino
		Si numero < 0 Entonces
			Escribir "El numero es negativo."
		Sino
			Escribir "El numero es igual a cero."
		FinSi
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion





Algoritmo numeropositivonegativo
	
	// 8. Número positivo o negativo: Solicitar un número e indicar si es positivo, negativo o igual a cero.
	


	
	mensaje<-crear_mensaje(num)  
	mostrar_mensaje(mensaje)
	
FinAlgoritmo

