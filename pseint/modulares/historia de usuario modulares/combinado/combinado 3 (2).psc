funcion cantidad<- tomar_cantidad
	definir cantidad como real
FinFuncion

funcion categoria<- tomar_categoria
	definir categoria como real
FinFuncion

funcion compra<- tomar_compra
	definir compra como real
FinFuncion

funcion totalPagar<- tomar_totalPagar
	definir totalPagar como real
	totalVendido <- totalVendido + totalPagar
	
FinFuncion

funcion  descuento<- tomar_descuento
	definir descuento como real
	descuento <- 0
	descuento <- compra * 0.10
	descuento <- compra * 0.05
FinFuncion

funcion totalVendido<- tomar_totalVendido
	definir totalVendido como real
	totalVendido <- 0
	totalVendido <- totalVendido + totalPagar
FinFuncion

funcion descuentosAcumulados<- tomar_descuentosAcumulados
	definir descuentosAcumulados como real
	descuentosAcumulados <- 0
	descuentosAcumulados <- descuentosAcumulados + descuento
FinFuncion

funcion mensaje<-crear_mensaje(cantidad,categoria,totalPagar,descuento,totalVendido,descuentosAcumulado)
	Definir mensaje Como Caracter
    totalVendido <- 0
    descuentosAcumulados <- 0
	
    Escribir "Ingrese la cantidad de ventas:"
    Leer cantidad
	
    
	Para i <- 1 Hasta cantidad Hacer
        Escribir "Venta ", i, ". Ingrese el valor de la compra:"
        Leer compra
        Escribir "Categoria: 1. Normal  2. Preferencial"
        Leer categoria
        descuento <- 0
		
        Si compra > 0 Entonces
            Si categoria = 2 Entonces
                descuento <- compra * 0.10
            SiNo
                Si categoria = 1 Y compra >= 200000 Entonces
                    descuento <- compra * 0.05
                FinSi
            FinSi
            totalPagar <- compra - descuento
            totalVendido <- totalVendido + totalPagar
            descuentosAcumulados <- descuentosAcumulados + descuento
            Escribir "Descuento: $", descuento
            Escribir "Total a pagar: $", totalPagar
        SiNo
            Escribir "Compra no valida."
        FinSi
    FinPara
	Escribir "Total vendido: $", totalVendido
    Escribir "Descuentos acumulados: $", descuentosAcumulados
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Ventas_con_descuentos_por_categoria
	// 3. Ventas con descuentos por categoría: Un comercio necesita registrar varias ventas y aplicar diferentes descuentos según la categoría del cliente y el valor de cada compra. Al finalizar, debe mostrar el total vendido y los descuentos acumulados.
	
	

mensaje<-crear_mensaje(cantidad,categoria,totalPagar,descuento,totalVendido,descuentosAcumulado)	
mostrar_mensaje(mensaje)	
FinAlgoritmo

