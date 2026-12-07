funcion num<-tomar_num
	definir num Como Real
	Escribir "Ingrese un número entero positivo:"
	leer num
	Si num > 0 Entonces
		Mientras num >= 0 Hacer
			Escribir num
			num<-num-1
		Fin Mientras
		
	Fin Si
FinFuncion

funcion mensaje<-crear_mensaje
	definir mensaje Como Caracter
	mensaje <- " tiempo cumplido" 
FinFuncion

funcion mostrar_mensaje(mensaje)
	escribir mensaje
FinFuncion



Algoritmo cuentra_regresiva_modular
	num<-tomar_num
	mensaje<-crear_mensaje
	mostrar_mensaje(mensaje)
FinAlgoritmo
