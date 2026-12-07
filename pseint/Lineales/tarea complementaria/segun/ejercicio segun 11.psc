Algoritmo conversiondeunidades
	
	// 11. Conversión de unidades: Una aplicación científica permite elegir una conversión entre kilómetros a metros, metros a centímetros, kilogramos a gramos o litros a mililitros.
	
    // 1. Declarar variables
    Definir opciones Como Entero
    Definir cantidad como real
    Definir resultado Como Real
	
    // 2. Tomar datos
	Escribir "CONVERSION DE UNIDADES"
	Escribir "1. Kilometros a metros"
	Escribir "2. Metros a centimetros"
	Escribir "3. Kilogramos a gramos"
	Escribir "4. Litros a mililitros"
	Escribir "Seleccione la conversion:"
	Leer opciones
	
	Escribir "Ingrese la cantidad que desea convertir:"
	Leer cantidad
	
	Segun opciones Hacer
		1:
			resultado <- cantidad * 1000
			Escribir cantidad, " kilometros equivalen a ", resultado, " metros."
		2:
			resultado <- cantidad * 100
			Escribir cantidad, " metros equivalen a ", resultado, " centimetros."
		3:
			resultado <- cantidad * 1000
			Escribir cantidad, " kilogramos equivalen a ", resultado, " gramos."
		4:
			resultado <- cantidad * 1000
			Escribir cantidad, " litros equivalen a ", resultado, " mililitros."
		De Otro Modo:
			Escribir "Opciones de conversion no valida."
	FinSegun
	
FinAlgoritmo

