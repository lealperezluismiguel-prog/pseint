Funcion prueba<-tomar_prueba
	definir prueba como real	
finfuncion

Funcion deportistas<-tomar_deportistas
	definir deportistas como real	
finfuncion

funcion tiempo<- tomar_tiempo
	definir tiempo como real
FinFuncion

funcion mejorTiempo<- tomar_mejorTiempo
	definir mejorTiempo como cadena
	mejorTiempo <- tiempo
FinFuncion

funcion nombre<- tomar_nombre
	definir nombre como cadena
FinFuncion

funcion ganador<- tomar_ganador
	definir ganador como cadena
	ganador <- "Sin ganador"
	ganador <- nombre
FinFuncion

funcion mensaje<-crear_mensaje(pruebas,deportistas,tiempo,mejorTiempo,nombre,ganador)
	Definir mensaje Como Caracter
	Escribir "Ingrese la cantidad de pruebas:"
    Leer pruebas
	
	
	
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
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion		
	
Algoritmo Competencia_deportiva
	// 18. Competencia deportiva: Un organizador necesita registrar los resultados de varios deportistas en diferentes pruebas, clasificar sus desempeños según los tiempos obtenidos y determinar los ganadores de cada prueba.

mensaje<-crear_mensaje(pruebas,deportistas,tiempo,mejorTiempo,nombre,ganador)
mostrar_mensaje(mensaje)
	
FinAlgoritmo

