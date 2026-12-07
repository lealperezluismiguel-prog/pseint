Algoritmo ejercicio_for_2
	// 2. Suma de los primeros números naturales: Un docente necesita calcular la suma de los números naturales desde 1 hasta un número entero positivo indicado por el estudiante.
	
	// 1. definir variable
	
    Definir num como entero
    definir suma Como Entero
	
    suma <- 0
	
	// 2. Tomar datos
	
    Escribir "Ingrese un numero entero positivo:"
    Leer num
	
    Para i <- 1 Hasta num Hacer
        suma <- suma + i
    FinPara
	
	// 3. Toma de resultado
	
	Escribir "La suma de los numeros desde 1 hasta ", numero, " es: ", suma
FinAlgoritmo

