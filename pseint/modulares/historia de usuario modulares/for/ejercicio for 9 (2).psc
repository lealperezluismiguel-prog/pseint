funcion limite<- tomar_limite
	definir limite como real
FinFuncion

funcion cuadrado<- tomar_cuadrado
	definir cuadrado como real
FinFuncion

funcion mensaje<-crear_mensaje(cuadrado,limite)
	Definir mensaje Como Caracter
	
Escribir "Ingrese el limite:"
Leer limite

Para i <- 1 Hasta limite Hacer
	cuadrado <- i * i
	Escribir "El cuadrado de ", i, " es: ", cuadrado
FinPara
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Tabla_de_cuadrados
	// 9. Tabla de cuadrados: Un docente desea mostrar los cuadrados de los números enteros comprendidos entre 1 y un límite indicado por el usuario.
	mensaje<-crear_mensaje(cuadrado,limite)
	mostrar_mensaje(mensaje)

FinAlgoritmo


