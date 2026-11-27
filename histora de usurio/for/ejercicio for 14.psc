Algoritmo Encuesta_de_edades
	// 14. Encuesta de edades: Un investigador necesita registrar las edades de un número determinado de personas y calcular cuántas son menores de edad y cuántas son adultas.
	
	// 1. Declarar variable
	
	
    Definir cantidad Como Entero
    Definir Edad Como Entero
    Definir Menores Como Entero
    Definir adultos Como Entero
	
	// 2. Tomar datos
	
    menores <- 0
    adultos <- 0
	
    Escribir "Ingrese la cantidad de personas:"
    Leer cantidad
	
    Para i <- 1 Hasta cantidad Hacer
        Escribir "Ingrese la edad de la persona ", i, ":"
        Leer edad
		
        Si edad < 18 Entonces
            menores <- menores + 1
        SiNo
            adultos <- adultos + 1
        FinSi
    FinPara
	
	// 3. Tomar de resultado    
	
	
	Escribir "Cantidad de menores de edad: ", menores
    Escribir "Cantidad de adultos: ", adultos
FinAlgoritmo


