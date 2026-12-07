funcion nota1<-tomar_datos_1
	Definir nota1 como reales
	Escribir "ingrese primero numero"
	leer nota1
FinFuncion

funcion nota2<-tomar_datos_2
	Definir nota2 como reales
	Escribir "ingrese segundo numero"
	leer nota2
FinFuncion

funcion nota3<-tomar_datos_3
	Definir nota3 como reales
	Escribir "ingrese tercer numero"
	leer nota3
FinFuncion

funcion suma<- tomar_suma(nota1,nota2,nota3)
	definir suma como real
	
	suma <- nota1 + nota2 + nota3 
FinFuncion

funcion prom<-tomar_promedio(suma)
	definir prom Como Real
	
	prom<-suma/3
	

	
FinFuncion








Funcion mensaje <- crear_mensaje ( prom)
	Definir mensaje Como Caracter

	
	mensaje = "cual es el promedio del estudiante es " + convertiratexto(prom)
	

FinFuncion



Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion



Algoritmo promedio
	nota1<-tomar_datos_1
	nota2<-tomar_datos_2
	nota3<-tomar_datos_3
	suma<- tomar_suma(nota1,nota2,nota3)
	prom<-tomar_promedio(suma)
	mensaje <- crear_mensaje (prom)
	mostrar_mensaje(mensaje)
FinAlgoritmo
