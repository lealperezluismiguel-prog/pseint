funcion ahorro<- tomar_ahorro
	definir ahorro como real
FinFuncion

funcion total<- tomar_total
	definir total como real
	total <- 0
FinFuncion

funcion mensaje<-crear_mensaje(ahorro,total)
	Definir mensaje Como Caracter
    total <- 0
	
	Para i <- 1 Hasta 30 Hacer
        Escribir "Ingrese cuanto ahorro el dia ", i, ":"
        Leer ahorro
        total <- total + ahorro
    FinPara
	Escribir "El ahorro total de los 30 dias es: ", total
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion


Algoritmo Ahorro_diario
	// 13. Ahorro diario: Una persona desea registrar cuánto ahorra cada día durante un periodo de 30 días y conocer el ahorro total al finalizar.
	
	
	
	
mensaje<-crear_mensaje(ahorro,total)	
mostrar_mensaje(mensaje)	
	
	
	
FinAlgoritmo


