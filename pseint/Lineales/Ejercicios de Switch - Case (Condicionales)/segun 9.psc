Algoritmo MenúRestaurante
    // 1.Declarar variable
	
	Definir opcionPlato Como Entero
	definir opcionBebida como entero
	definir metodoPago Como Entero
    Definir precioPlato como real
	DEFINIR precioBebida como real
	DEFINIR subtotal como real
	DEFINIR descuento Como Real
	DEFINIR totalPagar Como Real
    
    precioPlato <- 0
    precioBebida <- 0
    descuento <- 0
	
	
	// paso 2 tomar de datos
    
    Escribir "=== MENÚ DE RESTAURANTE ==="
    Escribir "SELECCIONE UN PLATO:"
    Escribir "1. Hamburguesa ($15.000)"
    Escribir "2. Pizza ($20.000)"
    Escribir "3. Ensalada ($12.000)"
    Leer opcionPlato
	
	Segun opcionPlato Hacer
        1: precioPlato <- 15000
        2: precioPlato <- 20000
        3: precioPlato <- 12000
        De Otro Modo: Escribir "Plato no válido."
    FinSegun
    
    Escribir "SELECCIONE UNA BEBIDA:"
    Escribir "1. Gaseosa ($4.000)"
    Escribir "2. Jugo Natural ($5.000)"
    Escribir "3. Agua ($3.000)"
    Leer opcionBebida
    
    
    Segun opcionBebida Hacer
        1: precioBebida <- 4000
        2: precioBebida <- 5000
        3: precioBebida <- 3000
        De Otro Modo: Escribir "Bebida no válida."
    FinSegun
    
    subtotal <- precioPlato + precioBebida
    
    Si subtotal > 0 Entonces
        
        Escribir "Subtotal consumido: $", subtotal
        Escribir "SELECCIONE EL MÉTODO DE PAGO:"
        Escribir "1. Efectivo (10% de descuento)"
        Escribir "2. Tarjeta de crédito (Sin descuento)"
        Escribir "3. Cheque (5% de descuento)"
        Leer metodoPago
        
        
        Segun metodoPago Hacer
            1:
                descuento <- subtotal * 0.10 
                Escribir "Pago en Efectivo seleccionado."
            2:
                descuento <- 0             
                Escribir "Pago con Tarjeta seleccionado."
            3:
                descuento <- subtotal * 0.05 // 5% descuento
                Escribir "Pago con Cheque seleccionado."
            De Otro Modo:
                Escribir "Método de pago no válido, se cobra tarifa normal."
	FinSegun
	
	totalPagar <- subtotal - descuento

	//paso 3 mostrar resultado
	Escribir "Subtotal:        $", subtotal
	Escribir "Descuento:       $", descuento
	escribir "TOTAL A PAGAR:   $", totalPagar
FinAlgoritmo
