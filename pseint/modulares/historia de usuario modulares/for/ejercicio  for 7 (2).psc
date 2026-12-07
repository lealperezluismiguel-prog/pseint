funcion suma<- tomar_suma
	definir suma como real
	suma <- 0
	suma <- suma + temperatura
FinFuncion

funcion temperatura<- tomar_temperatura
	definir temperatura como real
FinFuncion

funcion promedio<- tomar_promedio
	definir promedio como real
	promedio <- suma / 24
FinFuncion


funcion mensaje<-crear_mensaje(suma,temperatura,promedio)
	Definir mensaje Como Caracter
	suma <- 0

    Para i <- 1 Hasta 24 Hacer
        Escribir "Ingrese la temperatura de la hora ", i, ":"
        Leer temperatura
        suma <- suma + temperatura
    FinPara
	
    promedio <- suma / 24	
	Escribir "La temperatura promedio de las 24 horas es: ", promedio
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Registro_de_temperaturas
	// 7. Registro de temperaturas: Una estación meteorológica debe registrar las temperaturas de cada hora durante un periodo de 24 horas y calcular la temperatura promedio.
	
  
	mensaje<-crear_mensaje(suma,temperatura,promedio)
	mostrar_mensaje(mensaje)	

FinAlgoritmo

