Algoritmo VentasTienda
    
	// 1.Declarar variable
	
	definir cantidad Como Entero
    Definir precio como real
	definir subtotal como real
	definir totalVentas Como Real
    Definir nombreProducto como cadena
	definir resumenProductos Como Cadena
    
    // paso 2 tomar de datos
	
	totalVentas <- 0
    resumenProductos <- ""
    
    Escribir "Ingrese la cantidad de productos diferentes a registrar:"
    Leer cantidad
    
    Para i <- 1 Hasta cantidad Con Paso 1 Hacer
      
        Escribir " Producto ", i, " "
        Escribir "Ingrese el nombre del producto:"
        Leer nombreProducto
        Escribir "Ingrese el precio unitario:"
        Leer precio
        Escribir "Ingrese la cantidad vendida:"
        Leer cantidad
        
        subtotal <- precio * cantidad
        totalVentas <- totalVentas + subtotal
        
        
        resumenProductos <- resumenProductos + "- " + nombreProducto + " (Cant: " + ConvertirATexto(cantidad) + ", Subtotal: $" + ConvertirATexto(subtotal) + ") "
    FinPara
    
    // 3. mostrar resultado
	
	
    Escribir "          RESUMEN DE VENTAS             "
    Escribir "Productos vendidos: ", resumenProductos
    Escribir "El total general de ventas es: $", totalVentas
    
FinAlgoritmo
