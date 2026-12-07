funcion agua<-tomar_agua
Definir agua Como Real
Escribir "Ingrese el valor del servicio de agua:"
Leer agua
FinFuncion

funcion energia<-tomar_energia
	Definir energia Como Real
	Escribir "Ingrese el valor del servicio de energia:"
	Leer energia
FinFuncion

funcion internet<-tomar_internet
	Definir internet Como Real
	Escribir "Ingrese el valor del servicio de internet:"
	Leer internet
FinFuncion


Funcion total<-tomar_total(agua,internet ,energia,internet)
	Definir total Como Real
	total <- agua + energia + internet
FinFuncion

funcion mensaje<-crear_mensaje(total)
	definir mensaje como cadena
	
	mensaje<- " cual es el  total de los servicio es : $ " + ConvertirATexto(total)
	
FinFuncion



Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Total_Pagar_Servicios_modular
	agua<-tomar_agua
	energia<-tomar_energia
	internet<-tomar_internet
	total<-tomar_total(agua,internet ,energia,internet)
	mensaje<-crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo


	

