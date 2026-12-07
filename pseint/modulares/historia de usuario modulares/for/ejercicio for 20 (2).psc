funcion intervalos<- tomar_intervalos
	definir intervalos como real
FinFuncion

funcion población<- tomar_población
	definir población como real
	poblacion <- poblacion + incremento
FinFuncion

funcion tasa<- tomar_tasa
	definir tasa como caracter
	
FinFuncion

funcion incremento<- tomar_incremento
	definir incremento como real
	incremento <- poblacion * tasa / 100
FinFuncion

funcion mensaje<-crear_mensaje(incremento,tasa,población,intervalos)
	Definir mensaje Como Cadena
	Escribir "Ingrese la poblacion inicial:"
	Leer poblacion
	Escribir "Ingrese la tasa de crecimiento por intervalo en porcentaje:"
	Leer tasa
	Escribir "Ingrese la cantidad de intervalos:"
	Leer intervalos
	
	Para i <- 1 Hasta intervalos Hacer
		incremento <- poblacion * tasa / 100
		poblacion <- poblacion + incremento
		Escribir "Poblacion estimada en el intervalo ", i, ": ", poblacion
	FinPara
	Escribir "La poblacion final estimada es: ", poblacion
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Simulacion_de_crecimiento
// 20. Simulación de crecimiento: Un biólogo necesita registrar la población estimada de una colonia de microorganismos en cada intervalo de tiempo durante una cantidad definida de intervalos.


mensaje<-crear_mensaje(incremento,tasa,población,intervalos)
mostrar_mensaje(mensaje)
FinAlgoritmo




