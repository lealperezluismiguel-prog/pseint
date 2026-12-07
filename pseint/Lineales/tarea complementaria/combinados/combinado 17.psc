Algoritmo Tienda_virtual_con_carrito_de_compras
	// 17. Tienda virtual con carrito de compras: Una aplicación debe permitir que un cliente agregue varios productos al carrito, validar las cantidades disponibles, aplicar descuentos según las condiciones de compra y calcular el valor total del pedido.
    
	// 1. Declarar variables
	
	Definir productos Como Entero
    Definir cantidad Como Entero
	Definir disponibles Como Entero
    Definir precio Como Real
	Definir subtotal Como Real
	Definir descuento Como Real
	Definir total Como Real
	
    subtotal <- 0
    Escribir "Ingrese la cantidad de productos diferentes:"
    Leer productos
	
	// 2. Tomar datos
	
	Para i <- 1 Hasta productos Hacer
        Escribir "Producto ", i, ". Ingrese el precio unitario:"
        Leer precio
        Escribir "Ingrese la cantidad disponible:"
        Leer disponibles
        Escribir "Ingrese la cantidad que desea comprar:"
        Leer cantidad
        Si precio > 0 Y cantidad > 0 Entonces
            Si cantidad <= disponibles Entonces
                subtotal <- subtotal + precio * cantidad
                Escribir "Producto agregado al carrito."
            SiNo
                Escribir "Cantidad superior al inventario. No se agrega."
            FinSi
        SiNo
            Escribir "Precio o cantidad no validos."
        FinSi
    FinPara
    descuento <- 0
    Si subtotal >= 100000 Entonces
        descuento <- subtotal * 0.10
    SiNo
        Si subtotal >= 50000 Entonces
            descuento <- subtotal * 0.05
        FinSi
    FinSi
    total <- subtotal - descuento
	
	// 3 . resultado
	
	Escribir "Subtotal: $", subtotal
    Escribir "Descuento: $", descuento
    Escribir "Total del pedido: $", total
FinAlgoritmo

