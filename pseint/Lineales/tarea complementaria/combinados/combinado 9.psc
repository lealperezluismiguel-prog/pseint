Algoritmo Control_de_consumo_de_energia
	// 9. Control de consumo de energía: Una empresa de servicios necesita registrar el consumo mensual de varios hogares, clasificar cada consumo por rangos y calcular el total facturado según las tarifas correspondientes.
    
	// 1. Declarar variables
	
	Definir hogares Como Entero
    Definir consumo Como Entero
	Definir tarifa Como Entero
	Definir factura Como Entero
	Definir totalFacturado Como Real
	
	
    totalFacturado <- 0
    Escribir "Ingrese la cantidad de hogares:"
    Leer hogares
	
	// 2. Tomar datos
	
    Para i <- 1 Hasta hogares Hacer
        Escribir "Ingrese el consumo en kWh del hogar ", i, ":"
        Leer consumo
        Si consumo >= 0 Entonces
            Si consumo <= 100 Entonces
                tarifa <- 500
                Escribir "Consumo bajo."
            SiNo
                Si consumo <= 200 Entonces
                    tarifa <- 700
                    Escribir "Consumo medio."
                SiNo
                    tarifa <- 900
                    Escribir "Consumo alto."
                FinSi
            FinSi
            factura <- consumo * tarifa
            totalFacturado <- totalFacturado + factura
            Escribir "Factura: $", factura
        SiNo
            Escribir "Consumo no valido."
        FinSi
    FinPara
	
	// 3. Tomar resultado
	
	Escribir "Total facturado: $", totalFacturado
FinAlgoritmo
