Funcion tiempo1<-tomar_tiempo1
	definir tiempo1 Como Real	
Escribir "Ingrese el tiempo del primer trayecto en horas:"
leer tiempo1

FinFuncion

Funcion tiempo2<-tomar_tiempo2
	definir tiempo2 Como Real	
	Escribir "Ingrese el tiempo del segundo trayecto en horas:"
	leer tiempo2	
FinFuncion

Funcion tiempo3<-tomar_tiempo3
	definir tiempo3 Como Real	
	Escribir "Ingrese el tiempo del tercer trayecto en horas:"
	leer tiempo3
FinFuncion

Funcion total<-tomar_total(tiempo1,tiempo2,tiempo3)
Definir total Como Real
total <- tiempo1 + tiempo2 + tiempo3
FinFuncion

funcion mensaje<-crear_mensaje(total)
	definir mensaje como cadena
	
	mensaje<- " cual es el tiempo total del viaje : $ " + ConvertirATexto(total)
	
FinFuncion



Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo 	tiempo_total_viaje_modular
	tiempo1<-tomar_tiempo1	
	tiempo2<-tomar_tiempo2	
	tiempo3<-tomar_tiempo3
	total<-tomar_total(tiempo1,tiempo2,tiempo3)
	mensaje<-crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
