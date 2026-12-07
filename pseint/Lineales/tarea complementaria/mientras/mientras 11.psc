Algoritmo consumodecombustible
    // 11. Consumo de combustible: Una empresa de transporte desea registrar los litros de combustible consumidos en cada recorrido mientras el vehículo continúe operando y calcular el consumo acumulado.
	
    // 1. Declarar variables
    Definir litros como real
    definir total Como Real
    Definir continuar Como Cadena
	
    // 2. Tomar datos
	
    total <- 0
    continuar <- "S"
	
    Mientras continuar = "S" Hacer
        Escribir "Ingrese los litros consumidos en el recorrido:"
        Leer litros
        Si litros > 0 Entonces
            total <- total + litros
        Sino
            Escribir "La cantidad de litros debe ser mayor que cero."
        FinSi
        Repetir
            Escribir "El vehiculo continua operando? Escriba S para si o N para no:"
            Leer continuar
            continuar <- Mayusculas(continuar)
        Hasta Que continuar = "S" O continuar = "N"
    FinMientras
	
	//3. tomar resultado
	
	Escribir "Consumo total de combustible: ", total, " litros"
FinAlgoritmo