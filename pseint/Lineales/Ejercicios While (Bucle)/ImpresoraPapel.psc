Algoritmo ImpresoraPapel
    // 1.Declarar variable
	Definir papelDisponible Como Real
	definir paginasSolicitadas Como Entero
    Definir continuar Como Caracter
    
    papelDisponible <- 50 
    continuar <- "S"
    
	// paso 2 tomar de datos
	
	Escribir " SIMULADOR DE IMPRESORA "
    Escribir "Papel disponible en la impresora: ", papelDisponible, " hojas."
    
    
    Mientras papelDisponible > 0 Y continuar = "S" Hacer
	Escribir "Ingrese la cantidad de páginas que desea imprimir:"
        Leer paginasSolicitadas
        
        Si paginasSolicitadas > 0 Entonces
            Si paginasSolicitadas <= papelDisponible Entonces
                papelDisponible <- papelDisponible - paginasSolicitadas
			Escribir "¡Impresión exitosa! Páginas impresas: , paginasSolicitadas"
			Escribir "Cantidad de papel restante: ", papelDisponible, " hojas."
            Sino
			Escribir "Error: La cantidad excede el papel disponible en la impresora (", papelDisponible, " hojas)."
            FinSi
        Sino
            Escribir "Error: Ingrese una cantidad mayor a 0."
        FinSi
        
        Si papelDisponible > 0 Entonces
            Escribir "¿Desea realizar otra impresión? (Si/No):"
            Leer continuar
            continuar <- Mayusculas(continuar)
        Sino
            Escribir "¡Se ha agotado el papel en la impresora!"
        FinSi
    FinMientras
    
    //paso 3 mostrar resultado
	
	Escribir "Programa finalizado. Fin de las impresiones."

FinAlgoritmo
	
