funcion cantidad<- tomar_cantidad
	definir cantidad como real
FinFuncion

funcion deportista_Menor<- tomar_deportista_Menor
	definir deportista_Menor como real
	deportistaMenor <- i
FinFuncion

funcion tiempo<- tomar_tiempo
	definir tiempo como real
FinFuncion

funcion menor_tiempo<- tomar_menor_tiempo
	definir menor_tiempo como real
	menorTiempo <- tiempo
FinFuncion

funcion mensaje<-crear_mensaje(cantidad,deportista_Menor,menor_tiempo,tiempo)
	Definir mensaje Como Caracter
	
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
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
Algoritmo Evaluacion_de_deportistas
	// 11. Evaluación de deportistas: Un entrenador necesita registrar los tiempos de una cantidad definida de deportistas y determinar cuál obtuvo el menor tiempo.
	
	

	
	mensaje<-crear_mensaje(cantidad,deportista_Menor,menor_tiempo,tiempo)
	mostrar_mensaje(mensaje)
	
	
FinAlgoritmo

