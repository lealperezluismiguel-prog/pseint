funcion num<- tomar_num
	definir num como entero
FinFuncion

funcion factorial<- tomar_factorial
	definir factorial como real
	factorial <- 1
FinFuncion


funcion mensaje<-crear_mensaje(num,factorial)
	Definir mensaje Como Caracter
	factorial <- 1
	
	
	Escribir "Ingrese un numero entero no negativo:"
    Leer num
	
    Si num >= 0 Entonces
        Para i <- 1 Hasta num Hacer
            factorial <- factorial * i
        FinPara
        Escribir "El factorial de ", num, " es: ", factorial
    SiNo
        Escribir "Error: debe ingresar un numero no negativo."
    FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
	
Algoritmo Calculo_de_factorial
	// 6. Cálculo de factorial: Un estudiante requiere una herramienta que permita calcular el factorial de un número entero no negativo para practicar matemáticas.

	mensaje<-crear_mensaje(num,factorial)
	mostrar_mensaje(mensaje)
  

FinAlgoritmo

