Proceso Facturaconiva
    // 1 declarar variable
	
	Definir subtotal1 como reales
	Definir iva1 como reales
	Definir total1 Como Real
    Definir subtotal2 como reales 
	Definir iva2 como  reales
	Definir total2 Como Real
    Definir respuesta Como Caracter
    
    // paso 2 tomar de datos
	
    Escribir "FACTURA PERSONA a"
    
	Escribir "Ingrese el valor de la compra:"
    Leer subtotal1
    
    Escribir "¿Lleva IVA del 13 %? (escriba si o no):"
    Leer respuesta
    
    Si respuesta = "si" Entonces
        iva1 <- subtotal1 * 0.13
    SiNo
        iva1 <- 0
    FinSi
    
    total1 <- subtotal1 + iva1
    
    
    //  PERSONA 2 
    
    Escribir " FACTURA PERSONA B "
    Escribir "Ingrese el valor de la compra:"
    Leer subtotal2
    
    Escribir "¿Lleva IVA del 5%? (escriba si o no):"
    Leer respuesta
    
    Si respuesta = "si" Entonces
        iva2 <- subtotal2 * 0.5
    SiNo
        iva2 <- 0
    FinSi
    
    total2 <- subtotal2 + iva2
    
    //paso 3 mostrar resultado

    Escribir "Total Persona 1 a pagar: $", total1
    Escribir "Total Persona 2 a pagar: $", total2

    
FinAlgoritmo

	

