Algoritmo calculadoradedescuentos
	
	// 1. Calculadora de descuentos: Un vendedor debe ingresar el valor de una compra, seleccionar una condición de descuento y presentar el precio final, permitiendo realizar cálculos para otras compras.
	
    // 1. Declarar variables
    Definir compra como real
    Definir descuento como real
    Definir total Como Real
    Definir opciones como cadena
    definir continuar Como Cadena
	
    // 2. Tomar datos
	Repetir
		Escribir "Ingrese el valor de la compra:"
		Leer compra
		Escribir "Seleccione la condicion de descuento:"
		Escribir "1. Sin descuento"
		Escribir "2. Descuento del 10%"
		Escribir "3. Descuento del 20%"
		Leer opciones
		Segun opciones Hacer
			"1":
				descuento <- 0
			"2":
				descuento <- compra * 0.10
			"3":
				descuento <- compra * 0.20
			De Otro Modo:
				descuento <- 0
				Escribir "Opciones no valida. Se aplicara descuento de 0%."
		FinSegun
		total <- compra - descuento
		Escribir "Valor del descuento: $", descuento
		Escribir "Total a pagar: $", total
		Escribir "Desea calcular otra compra? Escriba Si o No:"
		Leer continuar
	Hasta Que continuar = "No" O continuar = "no"
	// 3. Tomar resultado
	
	Escribir "Calculadora de descuentos finalizada"
	
FinAlgoritmo
