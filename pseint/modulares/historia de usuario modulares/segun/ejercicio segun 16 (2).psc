funcion opciones<- tomar_opciones
	definir opciones como real
FinFuncion

funcion lado<- tomar_lado
	definir lado como real
	area <- lado * lado
FinFuncion

funcion base<- tomar_base
	definir base como real
FinFuncion

funcion altura<- tomar_altura
	definir altura como real
FinFuncion

funcion radio<- tomar_radio
	definir radio como real
FinFuncion

funcion area<- tomar_area
	definir area como real
	area <- lado * lado
	area <- base * altura
	area <- (base * altura) / 2
	area <- 3.1416 * radio * radio
	
FinFuncion

funcion mensaje<-crear_mensaje(area)
	Definir mensaje Como Caracter
	Escribir "OPERACIONES GEOMETRICAS"
	Escribir "1. Area de un cuadrado"
	Escribir "2. Area de un rectangulo"
	Escribir "3. Area de un triangulo"
	Escribir "4. Area de un circulo"
	Escribir "Seleccione una figura:"
	Leer opciones
	
	Segun opciones Hacer
		1:
			Escribir "Ingrese el lado del cuadrado:"
			Leer lado
			area <- lado * lado
			Escribir "El area del cuadrado es: ", area
		2:
			Escribir "Ingrese la base del rectangulo:"
			Leer base
			Escribir "Ingrese la altura del rectangulo:"
			Leer altura
			area <- base * altura
			Escribir "El area del rectangulo es: ", area
		3:
			Escribir "Ingrese la base del triangulo:"
			Leer base
			Escribir "Ingrese la altura del triangulo:"
			Leer altura
			area <- (base * altura) / 2
			Escribir "El area del triangulo es: ", area
		4:
			Escribir "Ingrese el radio del circulo:"
			Leer radio
			area <- 3.1416 * radio * radio
			Escribir "El area del circulo es: ", area
		De Otro Modo:
			Escribir "Figura no valida."
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion


Algoritmo operacionesgeometricas
	
	// 16. Operaciones geométricas: Una aplicación académica permite elegir entre calcular el área de un cuadrado, un rectángulo, un triángulo o un círculo a partir de las medidas necesarias.
	


mensaje<-crear_mensaje(area)  
mostrar_mensaje(mensaje)
FinAlgoritmo

