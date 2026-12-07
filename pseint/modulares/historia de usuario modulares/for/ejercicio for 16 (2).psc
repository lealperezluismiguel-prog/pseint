funcion cantidad<- tomar_cantidad
	definir cantidad como real
FinFuncion

funcion unidades<- tomar_unidades
	definir unidades como real
	
FinFuncion

funcion nombre<- tomar_nombre
	definir nombre como caracter
	
FinFuncion

funcion mensaje<-crear_mensaje(cantidad , unidades,nombre)
	Definir mensaje Como Cadena
	Escribir "Ingrese la cantidad de productos del catalogo:"
    Leer cantidad
	
    Para i <- 1 Hasta cantidad Hacer
        Escribir "Ingrese el nombre del producto ", i, ":"
        Leer nombre
        Escribir "Ingrese la cantidad disponible de ", nombre, ":"
        Leer unidades
        Escribir "Producto: ", nombre, " | Cantidad disponible: ", unidades
    FinPara
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion		

Algoritmo Inventario_de_productos
	// 16. Inventario de productos: Un almacén debe registrar el nombre y la cantidad disponible de cada producto de un catálogo con una cantidad previamente establecida de referencias.
	
	mensaje<-crear_mensaje(cantidad , unidades,nombre)
	mostrar_mensaje(mensaje)
FinAlgoritmo


