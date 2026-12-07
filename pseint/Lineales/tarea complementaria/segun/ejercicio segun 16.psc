Algoritmo operacionesgeometricas
	
	// 16. Operaciones geométricas: Una aplicación académica permite elegir entre calcular el área de un cuadrado, un rectángulo, un triángulo o un círculo a partir de las medidas necesarias.
	
    // 1. Declarar variables
    Definir opciones Como Entero
    Definir lado Como Real
    Definir base Como Real
    Definir altura Como Real
    Definir radio Como Real
    Definir area Como Real
	
    // 2. Tomar datos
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
	
FinAlgoritmo

