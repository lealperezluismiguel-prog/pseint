Algoritmo Registro_de_temperaturas
	// 7. Registro de temperaturas: Una estación meteorológica debe registrar las temperaturas de cada hora durante un periodo de 24 horas y calcular la temperatura promedio.
	
    
    // 1. Declarar variable
	
	
    Definir temperatura como real
    Definir suma como real
    Definir promedio Como Real
	
    suma <- 0
	
	// 2. Tomar datos 
	
	
    Para i <- 1 Hasta 24 Hacer
        Escribir "Ingrese la temperatura de la hora ", i, ":"
        Leer temperatura
        suma <- suma + temperatura
    FinPara
	
    promedio <- suma / 24
	
	// 3. Tomar de resultado
	
    Escribir "La temperatura promedio de las 24 horas es: ", promedio
FinAlgoritmo

