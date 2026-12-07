funcion añoact<-toma_añoact
	Escribir "Ingrese el año actual (ej: 2026):"
	leer añoact
FinFuncion

Funcion persona1<-tomar_persona1
definir persona1 como real
Escribir "DATOS DE LA PERSONA 1"
Escribir "Ingrese el año de nacimiento de la persona 1:"
Leer añonac1;
leer añoActual1	
FinFuncion

funcion edad1<-tomar_edad1
Definir edad1 como real
edad1 <- añonac1-añoActual1
FinFuncion

funcion mensaje<-crear_mensaje(edad1)
	definir mensaje como caracter
	
	
	mensaje <- "la edad que tiene la persona 1 es: " + ConvertirATexto(edad1)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion persona2<-tomar_persona2
	definir persona2 como real
	Escribir "DATOS DE LA PERSONA 2"
	Escribir "Ingrese el año de nacimiento de la persona 2:"
	Leer añonac2
	leer añoActual2
FinFuncion

funcion edad2<-tomar_edad2
	Definir edad2 como real
	edad2 <- añonac2-añoActual2
FinFuncion

funcion mensaje2<-crear_mensaje2(edad2)
	definir mensaje2 como caracter
mensaje <- "la edad que tiene la persona 2 es: " + ConvertirATexto(edad2)

FinFuncion

Funcion mostrar_mensaje2(mensaje2)
	Escribir mensaje2
FinFuncion


Funcion persona3<-tomar_persona3
	definir persona3 como real
	Escribir "DATOS DE LA PERSONA 3"
	Escribir "Ingrese el año de nacimiento de la persona 3:"
	Leer añonac3
	leer añoActual3
FinFuncion

funcion edad3<-tomar_edad3
	Definir edad3 como real
	edad3 <- añonac3-añoActual3
FinFuncion

funcion mensaje3<-crear_mensaje3(edad3)
	definir mensaje3 como caracter
	
	
	mensaje <- "la edad que tiene la persona 3 es: " + ConvertirATexto(edad3)
FinFuncion

Funcion mostrar_mensaje3(mensaje3)
	Escribir mensaje3
FinFuncion

Algoritmo fechaactual2
	
añoact<-toma_añoact
persona1<-tomar_persona1
edad1<-tomar_edad1	
mensaje<-crear_mensaje(edad)	
mostrar_mensaje(mensaje)
persona2<-tomar_persona2	
edad2<-tomar_edad2
mensaje2<-crear_mensaje2(edad2)
mostrar_mensaje2(mensaje2)
persona3<-tomar_persona3   
edad3<-tomar_edad3
mensaje3<-crear_mensaje3(edad3)
mostrar_mensaje3(mensaje3)
	FinAlgoritmo
