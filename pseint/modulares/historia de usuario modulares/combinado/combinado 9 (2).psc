funcion hogares<- tomar_hogares
	definir hogares como real
FinFuncion

funcion consumo <- tomar_consumo 
	definir consumo  como real
FinFuncion

funcion tarifa<- tomar_tarifa
	definir tarifa como real
	tarifa <- 500
	tarifa <- 700
	tarifa <- 900
FinFuncion

funcion factura<- tomar_factura
	definir factura como real
	factura <- consumo * tarifa
FinFuncion

funcion totalFacturado<- tomar_totalFacturado 
	definir totalFacturado como real
	totalFacturado <- 0
	totalFacturado <- totalFacturado + factura
FinFuncion

funcion mensaje<-crear_mensaje(hogares,consumo,tarifa,factura,totalFacturado)
	Definir mensaje Como Caracter
	
	totalFacturado <- 0
    Escribir "Ingrese la cantidad de hogares:"
    Leer hogares	
	
	
	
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
	Escribir "Total facturado: $", totalFacturado
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion




Algoritmo Control_de_consumo_de_energia
	// 9. Control de consumo de energía: Una empresa de servicios necesita registrar el consumo mensual de varios hogares, clasificar cada consumo por rangos y calcular el total facturado según las tarifas correspondientes.

	
mensaje<-crear_mensaje(hogares,consumo,tarifa,factura,totalFacturado)	
mostrar_mensaje(mensaje)
	
FinAlgoritmo
