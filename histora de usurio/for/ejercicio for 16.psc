Algoritmo Inventario_de_productos
	// 16. Inventario de productos: Un almacén debe registrar el nombre y la cantidad disponible de cada producto de un catálogo con una cantidad previamente establecida de referencias.
	
	
    // 1. Declarar variable
	
    Definir cantidad como entero 
    Definir unidades Como Entero
    Definir nombre Como Caracter
	
    // 2. Tomar datos
	
	
	Escribir "Ingrese la cantidad de productos del catalogo:"
    Leer cantidad
	
    Para i <- 1 Hasta cantidad Hacer
        Escribir "Ingrese el nombre del producto ", i, ":"
        Leer nombre
        Escribir "Ingrese la cantidad disponible de ", nombre, ":"
        Leer unidades
        Escribir "Producto: ", nombre, " | Cantidad disponible: ", unidades
    FinPara
FinAlgoritmo


