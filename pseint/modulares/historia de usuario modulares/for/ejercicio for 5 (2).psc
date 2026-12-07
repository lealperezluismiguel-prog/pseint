funcion num<- tomar_num
	definir num como entero
FinFuncion

funcion mensaje<-crear_mensaje(num)
	Definir mensaje Como Caracter
	
	Escribir "Ingrese el numero desde el cual desea iniciar la cuenta regresiva:"
    Leer num
	
    Para i <- num Hasta 0 Con Paso -1 Hacer
        Escribir i
    FinPara
	mensaje <-"La actividad puede iniciar."	
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Conteo_regresivo
	// 5. Conteo regresivo: Un organizador de eventos necesita mostrar una cuenta regresiva desde un número determinado hasta cero antes de iniciar una actividad.
	mensaje<-crear_mensaje(num)
	mostrar_mensaje(mensaje)
	
FinAlgoritmo

