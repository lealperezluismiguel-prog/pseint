funcion meses<- tomar_meses
	definir meses como real
FinFuncion


funcion ahorro<- tomar_ahorro
	definir ahorro como real
	ahorro <- ahorro + interes
FinFuncion


funcion Tasa<- tomar_Tasa
	definir Tasa como real
	menores <- 0
	menores <- menores + 1
FinFuncion

funcion interes<- tomar_interes
	definir interes como real
	interes <- ahorro * tasa / 100
FinFuncion

funcion mensaje<-crear_mensaje(meses,interes,tasa,ahorro)
	Definir mensaje Como Cadena
    Escribir "Ingrese el valor inicial del ahorro:"
    Leer ahorro
    Escribir "Ingrese la tasa de interes mensual en porcentaje:"
    Leer tasa
    Escribir "Ingrese la cantidad de meses:"
    Leer meses
	
    Para i <- 1 Hasta meses Hacer
        interes <- ahorro * tasa / 100
        ahorro <- ahorro + interes
        Escribir "Ahorro al finalizar el mes ", i, ": ", ahorro
    FinPara
	Escribir "El ahorro final es: ", ahorro
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Interes_de_un_ahorro
	// 15. Interés de un ahorro: Una entidad financiera necesita presentar la evolución de un ahorro durante una cantidad fija de meses, teniendo en cuenta una tasa de interés periódica definida.
	
mensaje<-crear_mensaje(meses,interes,tasa,ahorro)
mostrar_mensaje(mensaje)
FinAlgoritmo

