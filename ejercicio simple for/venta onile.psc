Algoritmo ventaonline
	
	// 1.Declarar variable
	
	definir producto Como Entero
	DEFINIR PRECIO Como Entero
	DEFINIR CANTIDAD Como Entero
	DEFINIR TOTAL COMO ENTERO 
	DEFINIR acumTotal COMO entero
	DEFINIR subtotal COMO entero
	
	// paso 2 tomar de datos
	
	escribir "bienvenidod,Digite la cantidad de producto que van a ingresa"
	leer producto
	
	para i<-1 hasta producto con paso 1 Hacer
		
		Escribir "Ingrese el nombre o código del producto:"
        Leer nombreProducto
        
        Escribir "Ingrese la cantidad:"
        Leer cantidad
        
        Escribir "Ingrese el precio unitario del producto:"
        Leer precio
        
        
        subtotal <- cantidad * precio
        
        
        acumTotal <- acumTotal + subtotal
        
        Escribir "Subtotal de este producto: $", subtotal
		
	FinPara
	
	// 3. mostrar resultado
	
	Escribir "    REGISTRO FINALIZADO   "
    
    Escribir "El total general acumulado es: $", acumTotal
	
FinAlgoritmo
