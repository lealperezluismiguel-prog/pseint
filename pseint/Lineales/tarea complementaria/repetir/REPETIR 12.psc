Algoritmo calculodeareas
	
	// 1. Cálculo de áreas: Un estudiante necesita seleccionar una figura geométrica, ingresar las medidas correspondientes y obtener el área, pudiendo repetir el proceso con otras figuras.
	
    // 1. Declarar variables
    Definir opciones Como Entero
    Definir lado Como Real
    Definir base Como Real
    Definir altura Como Real
	Definir radio Como Real
    Definir area Como Real
    Definir continuar Como Cadena
	
    // 2. Tomar datos
	Repetir
		Escribir "FIGURAS GEOMETRICAS"
		Escribir "1. Cuadrado"
		Escribir "2. Rectangulo"
		Escribir "3. Triangulo"
		Escribir "4. Circulo"
		Escribir "Seleccione una figura:"
		Leer opciones
		Segun opciones Hacer
			1:
				Escribir "Ingrese el lado del cuadrado:"
				Leer lado
				area <- lado * lado
				Escribir "Area del cuadrado: ", area
			2:
				Escribir "Ingrese la base del rectangulo:"
				Leer base
				Escribir "Ingrese la altura:"
				Leer altura
				area <- base * altura
				Escribir "Area del rectangulo: ", area
			3:
				Escribir "Ingrese la base del triangulo:"
				Leer base
				Escribir "Ingrese la altura:"
				Leer altura
				area <- (base * altura) / 2
				Escribir "Area del triangulo: ", area
			4:
				Escribir "Ingrese el radio del circulo:"
				Leer radio
				area <- 3.1416 * radio * radio
				Escribir "Area del circulo: ", area
			De Otro Modo:
				Escribir "Opciones no valida."
		FinSegun
		Escribir "Desea calcular otra area? Escriba Si o No:"
		Leer continuar
	Hasta Que continuar = "No" O continuar = "no"
    // 3. Tomar resultado
	
	Escribir "Proceso terminado"
	
FinAlgoritmo
