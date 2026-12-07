Funcion peso1<-toma_peso1
	definir peso1 como real
	Escribir "Ingrese el peso (en kg):"
	Leer peso1
FinFuncion

funcion altura1<-toma_altura1
	definir altura1 Como Real
	Escribir"Ingrese la altura (en metros)"
	Leer altura1
FinFuncion

funcion imc<-toma_imc(peso1,altura1)
	definir imc Como Real
	imc<- peso1 / (altura1 * altura1)	
FinFuncion

funcion mensaje<-crear_mensaje(imc)
	definir mensaje como caracter
	
	
	mensaje <- "El IMC de la persona 1 es: " + ConvertirATexto(imc)
	
FinFuncion
	
Funcion mostrar_mensaje ( mensaje )
Escribir mensaje
FinFuncion


Funcion peso2<-toma_peso2
	definir peso como real
	Escribir "Ingrese el peso (en kg):"
	Leer peso2
FinFuncion

funcion altura2<-toma_altura2
	definir altura2 Como Real
	Escribir"Ingrese la altura (en metros)"
	Leer altura2
FinFuncion

funcion imc2<-toma_imc_2(peso2,altura2)
	definir imc Como Real
	imc2<- peso2 / (altura2 * altura2)	
FinFuncion

funcion mensaje2<-crear_mensaje2(imc2)
	definir mensaje como cadena
	
	
	mensaje2 <- "El IMC de la persona 2 es: " + ConvertirATexto(imc2)
	
FinFuncion

Funcion mostrar_mensaje2(mensaje2)
	Escribir mensaje2
FinFuncion


Algoritmo personas
	peso1<-toma_peso1
	altura1<-toma_altura1
	imc<-toma_imc(peso1,altura1)
	mensaje<-crear_mensaje(imc)
	mostrar_mensaje(mensaje)
	peso2<-toma_peso2
	altura2<-toma_altura2
	imc2<-toma_imc_2(peso2,altura2)
	mensaje2<-crear_mensaje2(imc2)
	mostrar_mensaje2(mensaje2)
finAlgoritmo