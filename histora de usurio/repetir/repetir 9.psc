Algoritmo registrodeproductos
	
	// 9. Registro de productos: Un empleado debe ingresar el código, la cantidad y el precio de un producto, y repetir el registro hasta indicar que ha terminado de cargar artículos.
	
    // 1. Declarar variables
    Definir código como cadena
    Definir continuar Como Cadena
    Definir cantidad Como Entero
    Definir precio como real
    Definir subtotal como real
    definir total Como Real
	
    // 2. Tomar datos
	total <- 0
	Repetir
		Escribir "Ingrese el codigo del producto:"
		Leer codigo
		Escribir "Ingrese la cantidad:"
		Leer cantidad
		Escribir "Ingrese el precio unitario:"
		Leer precio
		subtotal <- cantidad * precio
		total <- total + subtotal
		Escribir "Subtotal del producto: $", subtotal
		Escribir "Desea registrar otro producto? Escriba Si o No:"
		Leer continuar
	Hasta Que continuar = "No" O continuar = "no"
	Escribir "Total de todos los productos: $", total
	
FinAlgoritmo
