Algoritmo Ventas_con_descuentos_por_categoria
	// 3. Ventas con descuentos por categoría: Un comercio necesita registrar varias ventas y aplicar diferentes descuentos según la categoría del cliente y el valor de cada compra. Al finalizar, debe mostrar el total vendido y los descuentos acumulados.
	
	// 1. Declarar variables
	
	Definir cantidad Como Entero
	definir categoria Como Entero
    Definir compra Como Real
	definir descuento Como Real
	Definir totalPagar Como Real
	definir totalVendido Como Real
	definir descuentosAcumulados Como Real
	
    totalVendido <- 0
    descuentosAcumulados <- 0
	
    Escribir "Ingrese la cantidad de ventas:"
    Leer cantidad
	
	
	// 2. Tomar datos
    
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
    
	// 3. Tomar resultado
	
	Escribir "Total vendido: $", totalVendido
    Escribir "Descuentos acumulados: $", descuentosAcumulados
FinAlgoritmo

