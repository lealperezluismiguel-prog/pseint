Algoritmo Competencia_deportiva
	// 18. Competencia deportiva: Un organizador necesita registrar los resultados de varios deportistas en diferentes pruebas, clasificar sus desempeños según los tiempos obtenidos y determinar los ganadores de cada prueba.
    
	// 1. Declarar variables
	
	Definir pruebas Como Entero
	Definir deportistas Como Entero
    Definir tiempo Como Cadena
	Definir mejorTiempo Como Cadena
    Definir nombre Como Cadena
	Definir ganador Como Cadena
    Escribir "Ingrese la cantidad de pruebas:"
    Leer pruebas
	
	// 2. Tomar datos
	
	Para i <- 1 Hasta pruebas Hacer
        Escribir "Prueba ", i, ". Ingrese la cantidad de deportistas:"
        Leer deportistas
        mejorTiempo <- 999999
        ganador <- "Sin ganador"
        Para j <- 1 Hasta deportistas Hacer
            Escribir "Ingrese el nombre del deportista:"
            Leer nombre
            Escribir "Ingrese el tiempo en segundos:"
            Leer tiempo
            Si tiempo > 1 Entonces
                Si tiempo < mejorTiempo Entonces
                    mejorTiempo <- tiempo
                    ganador <- nombre
                FinSi
                Si tiempo <= 10 Entonces
                    Escribir "Desempeno excelente."
                SiNo
                    Si tiempo <= 20 Entonces
                        Escribir "Desempeno bueno."
                    SiNo
                        Escribir "Desempeno por mejorar."
                    FinSi
                FinSi
            SiNo
                Escribir "Tiempo no valido."
            FinSi
        FinPara
        Escribir "Ganador de la prueba: ", ganador
        Escribir "Mejor tiempo: ", mejorTiempo, " segundos."
    FinPara
FinAlgoritmo

