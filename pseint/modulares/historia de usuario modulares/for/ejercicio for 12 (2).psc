funcion valor_Inicial<- tomar_valor_Inicial
	definir valor_Inicial como real
FinFuncion


funcion limite<- tomar_limite
	definir limite como real

FinFuncion

funcion mensaje<-crear_mensaje(limite,valor_inicial)
	Definir mensaje Como Cadena
	
    Escribir "Ingrese el valor inicial en kilometros:"
    Leer valorInicial
    Escribir "Ingrese el limite en kilometros:"
    Leer limite
	
    Para i <- valorInicial Hasta limite Con Paso 1 Hacer
        Escribir i, " kilometros equivalen a ", i * 1000, " metros."
    FinPara
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	
	
Algoritmo Conversion_de_kilometros
	// 12. Conversión de kilómetros: Una aplicación debe mostrar las equivalencias en metros de una secuencia de distancias expresadas en kilómetros, desde un valor inicial hasta un límite definido.

mensaje<-crear_mensaje(limite,valor_inicial)
mostrar_mensaje(mensaje)
FinAlgoritmo
