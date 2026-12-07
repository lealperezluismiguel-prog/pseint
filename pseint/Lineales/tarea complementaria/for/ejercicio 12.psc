Algoritmo Conversion_de_kilometros
	// 12. Conversión de kilómetros: Una aplicación debe mostrar las equivalencias en metros de una secuencia de distancias expresadas en kilómetros, desde un valor inicial hasta un límite definido.
	
    
    // 1. Declarar variable
	
	
    Definir valorInicial como real
    Definir limite Como Real
	
	// 2. Tomar datos
	
    Escribir "Ingrese el valor inicial en kilometros:"
    Leer valorInicial
    Escribir "Ingrese el limite en kilometros:"
    Leer limite
	
    Para i <- valorInicial Hasta limite Con Paso 1 Hacer
        Escribir i, " kilometros equivalen a ", i * 1000, " metros."
    FinPara
FinAlgoritmo
