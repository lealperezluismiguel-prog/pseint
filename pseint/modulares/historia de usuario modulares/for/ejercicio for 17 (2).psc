funcion limite<- tomar_limite
	definir limite como real
FinFuncion

funcion mensaje<-crear_mensaje(limite)
Definir mensaje Como Cadena
Escribir "Ingrese el limite entero:"
Leer limite

Para i <- 1 Hasta limite Hacer
	Si i MOD 2 = 0 Entonces
		Escribir i
	FinSi
FinPara

FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	
	

Algoritmo Numeros_pares
	// 17. Números pares: Un estudiante necesita visualizar los números pares comprendidos entre 1 y un límite entero definido por el usuario.
	
	mensaje<-crear_mensaje(limite)
	mostrar_mensaje(mensaje)	

FinAlgoritmo


