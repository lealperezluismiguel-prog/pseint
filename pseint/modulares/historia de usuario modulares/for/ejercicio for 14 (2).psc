funcion cantidad<- tomar_cantidad
	definir cantidad como real
FinFuncion


funcion Edad<- tomar_Edad
	definir Edad como real
FinFuncion


funcion Menores<- tomar_Menores
	definir Menores como real
	menores <- 0
	menores <- menores + 1
FinFuncion

funcion mensaje<-crear_mensaje
	Definir mensaje Como Cadena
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
	Escribir "Cantidad de menores de edad: ", menores
    Escribir "Cantidad de adultos: ", adultos
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Encuesta_de_edades
	// 14. Encuesta de edades: Un investigador necesita registrar las edades de un número determinado de personas y calcular cuántas son menores de edad y cuántas son adultas.
	

mensaje<-crear_mensaje
mostrar_mensaje(mensaje)
FinAlgoritmo


