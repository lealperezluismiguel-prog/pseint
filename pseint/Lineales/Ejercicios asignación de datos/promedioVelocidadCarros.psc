Algoritmo promedioVelocidadCarros
	// 1.Declarar variable
	Definir distancia1 Como Real
	definir tiempo1 como real
	definir velocidad1 Como Real
	definir distancia2 como real 
	definir tiempo2  como real
	definir velocidad2 Como Real
	Definir promedioVelocidad Como Real
	
	// paso 2 tomar de datos
	
	Escribir "CARRO 1"
	Escribir "Ingrese la distancia recorrida (en km):"
	Leer distancia1
	Escribir"Ingrese el tiempo transcurrido (en horas):"
	Leer tiempo1
	
	//Cálculo de la velocidad del Carro 1 (v = d / t)
	velocidad1 <- distancia1 / tiempo1
	
	//DATOS DEL CARRO 2 
	Escribir "CARRO 2"
	Escribir "Ingrese la distancia recorrida (en km):"
	Leer distancia2
	Escribir"Ingrese el tiempo transcurrido (en horas):"
	Leer tiempo2
	
	//Cálculo de la velocidad del Carro 2 (v = d / t)
	velocidad1 <- distancia2 / tiempo2
	
	// promedio de velocidad 
	promediovelocidad <- (velocidad1 + velocidad2) / 2
	
	//paso 3 mostrar resultado
	
	Escribir "El promedio de velocidad entre ambos es: ", promedioVelocidad, " km/h"
	
	
FinAlgoritmo
	
	
	
