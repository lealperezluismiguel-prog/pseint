funcion días<- tomar_días
	definir cuadrado como real
FinFuncion

funcion unidades<- tomar_unidades
	definir unidades como real
FinFuncion

funcion total<- tomar_total
	definir total como real
	total <- 0
	total <- total + unidades
FinFuncion

funcion mensaje<-crear_mensaje(total,unidades,dias)
	Definir mensaje Como Caracter
	total <- 0
	
    Escribir "Ingrese la cantidad de dias laborales del mes:"
    Leer dias
	
    Para i <- 1 Hasta dias Hacer
        Escribir "Ingrese las unidades producidas en el dia ", i, ":"
        Leer unidades
        total <- total + unidades
    FinPara
	Escribir "La produccion total del mes es: ", total, " unidades."
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Produccion_mensual
	
	// 10. Producción mensual: Una fábrica necesita registrar la cantidad de unidades producidas durante cada uno de los días laborales de un mes y obtener la producción total.
	


mensaje<-crear_mensaje(total,unidades,dias)
mostrar_mensaje(mensaje)

FinAlgoritmo

