funcion num<- tomar_num
	definir num como real
FinFuncion
funcion suma<- tomar_suma
	definir suma como real
	suma <- 0
	suma <- suma + i
FinFuncion

funcion mensaje<-crear_mensaje(num ,suma)
	Definir mensaje Como Caracter
	suma <- 0
	
    Escribir "Ingrese un numero entero positivo:"
    Leer num
	
    Para i <- 1 Hasta num Hacer
        suma <- suma + i
		
	FinPara
	
	Escribir "La suma de los numeros desde 1 hasta ", num, " es: ", suma	

FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
Algoritmo ejercicio_for_2
	// 2. Suma de los primeros números naturales: Un docente necesita calcular la suma de los números naturales desde 1 hasta un número entero positivo indicado por el estudiante.
	

// 3. Toma de resultado
mensaje<-crear_mensaje(num ,suma)
mostrar_mensaje(mensaje)
	
FinAlgoritmo

