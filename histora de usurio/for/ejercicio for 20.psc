Algoritmo Simulacion_de_crecimiento
// 20. Simulación de crecimiento: Un biólogo necesita registrar la población estimada de una colonia de microorganismos en cada intervalo de tiempo durante una cantidad definida de intervalos.

// 1. Declarar variable

Definir intervalos Como Entero
Definir población Como Real
Definir tasa Como Real
Definir incremento Como Real

// 2. Tomar datos

Escribir "Ingrese la poblacion inicial:"
Leer poblacion
Escribir "Ingrese la tasa de crecimiento por intervalo en porcentaje:"
Leer tasa
Escribir "Ingrese la cantidad de intervalos:"
Leer intervalos

Para i <- 1 Hasta intervalos Hacer
	incremento <- poblacion * tasa / 100
	poblacion <- poblacion + incremento
	Escribir "Poblacion estimada en el intervalo ", i, ": ", poblacion
FinPara

// 3. Tomar de resultado    


Escribir "La poblacion final estimada es: ", poblacion
FinAlgoritmo




