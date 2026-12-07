funcion num<- tomar_num
	definir num como real
FinFuncion


funcion mensaje<-crear_mensaje(num)	
	Definir mensaje Como Caracter
	Escribir "Ingrese un numero entero:"
	Leer numero
	
	Si numero MOD 2 = 0 Entonces
		Escribir "El numero es par."
	Sino
		Escribir "El numero es impar."
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo numeroparimpar
	
	// 16. Número par o impar: Solicitar un número entero y determinar si es par o impar.



	mensaje<-crear_mensaje(num)
	mostrar_mensaje(mensaje)
FinAlgoritmo


