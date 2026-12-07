Algoritmo Interes_de_un_ahorro
	// 15. Interés de un ahorro: Una entidad financiera necesita presentar la evolución de un ahorro durante una cantidad fija de meses, teniendo en cuenta una tasa de interés periódica definida.
	
    // 1. Declarar variable
	
	Definir meses Como Entero
	Definir ahorro Como Real
	Definir  Tasa Como Real
	Definir interes Como Real
	
    // 2. Tomar datos
	
	
    Escribir "Ingrese el valor inicial del ahorro:"
    Leer ahorro
    Escribir "Ingrese la tasa de interes mensual en porcentaje:"
    Leer tasa
    Escribir "Ingrese la cantidad de meses:"
    Leer meses
	
    Para i <- 1 Hasta meses Hacer
        interes <- ahorro * tasa / 100
        ahorro <- ahorro + interes
        Escribir "Ahorro al finalizar el mes ", i, ": ", ahorro
    FinPara
	
    
	// 3. Tomar de resultado
	
	Escribir "El ahorro final es: ", ahorro
FinAlgoritmo

