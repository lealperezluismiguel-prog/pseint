Algoritmo Calculo_de_factorial
	// 6. Cálculo de factorial: Un estudiante requiere una herramienta que permita calcular el factorial de un número entero no negativo para practicar matemáticas.
	
    // 1. Declarar variable
	
	
    Definir num Como Entero
    Definir factorial Como Real
	
    factorial <- 1
	
	// 2. Tomar datos
	
	Escribir "Ingrese un numero entero no negativo:"
    Leer numero
	
    Si num >= 0 Entonces
        Para i <- 1 Hasta num Hacer
            factorial <- factorial * i
        FinPara
        Escribir "El factorial de ", numero, " es: ", factorial
    SiNo
        Escribir "Error: debe ingresar un numero no negativo."
    FinSi
FinAlgoritmo

