Algoritmo controltemperatura
	
	// 7. Control de temperatura: Un sistema de refrigeración debe revisar periódicamente la temperatura mientras esta se encuentre fuera del rango establecido y mantener un registro de las revisiones.
	
    // 1. Declarar variables
    Definir temperatura Como Real
    Definir revisiones Como Entero
	
    // 2. Tomar datos
	revisiones <- 0
	Escribir "Ingrese la temperatura actual:"
	Leer temperatura
	
	Mientras temperatura < 2 O temperatura > 8 Hacer
		revisiones <- revisiones + 1
		Escribir "Temperatura fuera del rango permitido (2 a 8 grados)."
		Escribir "Revision numero: ", revisiones
		Escribir "Ingrese la nueva temperatura:"
		Leer temperatura
	FinMientras
	
	Escribir "Temperatura dentro del rango permitido."
	Escribir "Total de revisiones realizadas: ", revisiones
	
FinAlgoritmo
