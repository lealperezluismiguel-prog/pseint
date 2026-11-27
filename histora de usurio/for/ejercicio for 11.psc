Algoritmo Evaluacion_de_deportistas
	// 11. Evaluación de deportistas: Un entrenador necesita registrar los tiempos de una cantidad definida de deportistas y determinar cuál obtuvo el menor tiempo.
	
	
	// 1. Declarar variable
	
	
    Definir cantidad como entero
    Definir deportistaMenor Como Entero
    Definir tiempo como real
    definir menorTiempo Como Real
	
	
	// 2. Tomar datos
	
    Escribir "Ingrese la cantidad de deportistas:"
    Leer cantidad
	
    Si cantidad > 0 Entonces
        Para i <- 1 Hasta cantidad Hacer
            Escribir "Ingrese el tiempo del deportista ", i, ":"
            Leer tiempo
			
            Si i = 1 Entonces
                menorTiempo <- tiempo
                deportistaMenor <- i
            SiNo
                Si tiempo < menorTiempo Entonces
                    menorTiempo <- tiempo
                    deportistaMenor <- i
                FinSi
            FinSi
        FinPara
		
        Escribir "El menor tiempo fue: ", menorTiempo
        Escribir "Lo obtuvo el deportista numero ", deportistaMenor
    SiNo
        Escribir "La cantidad de deportistas debe ser mayor que cero."
    FinSi
FinAlgoritmo

