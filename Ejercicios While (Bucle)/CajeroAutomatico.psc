Proceso CajeroAutomatico
    // 1.Declarar variable
	Definir saldo COMO REAL 
	definir montoRetiro Como Real
    
    saldo <- 1000.00 
    
	// paso 2 tomar de datos
	
	Escribir "CAJERO AUTOMÁTICO "
    Escribir "Saldo disponible actual: $", saldo
    
    Escribir "Ingrese el monto que desea retirar:"
    Leer montoRetiro
    
   
    Mientras montoRetiro > saldo O montoRetiro <= 0 Hacer
        Si montoRetiro <= 0 Entonces
            Escribir "Error: El monto a retirar debe ser mayor a cero."
        Sino
            Escribir "Error: El monto excede el saldo disponible ($", saldo, ")."
        FinSi
        
        Escribir "Por favor, ingrese un monto válido:"
        Leer montoRetiro
    FinMientras
    
    saldo <- saldo - montoRetiro
    
	//paso 3 mostrar resultado
	
	Escribir "¡Retiro exitoso!"
    Escribir "Su saldo restante es: $", saldo
    
FinALGORITMO
