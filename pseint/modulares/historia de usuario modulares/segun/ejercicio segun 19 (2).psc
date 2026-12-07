funcion opciones<- tomar_opciones
	definir opciones como real
FinFuncion

funcion precio<- tomar_precio
	definir precio como real
FinFuncion

funcion mensaje<-crear_mensaje(opciones,precio)
	Definir mensaje Como Caracter
	Escribir "TIPO DE ENTRADA PARA ESPECTACULO"
	Escribir "1. General - $30000"
	Escribir "2. Preferencial - $50000"
	Escribir "3. VIP - $80000"
	Escribir "4. Infantil - $20000"
	Escribir "Seleccione el tipo de entrada:"
	Leer opciones
	
	Segun opciones Hacer
		1:
			precio <- 30000
			Escribir "Entrada general. Precio: $", precio
		2:
			precio <- 50000
			Escribir "Entrada preferencial. Precio: $", precio
		3:
			precio <- 80000
			Escribir "Entrada VIP. Precio: $", precio
		4:
			precio <- 20000
			Escribir "Entrada infantil. Precio: $", precio
		De Otro Modo:
			Escribir "Tipo de entrada no valido."
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	

Algoritmo tipodeentradaespectaculo
	
	// 19. Tipo de entrada para un espectáculo: Un sistema de boletería debe calcular el precio según el tipo de entrada seleccionado: general, preferencial, VIP o infantil.
	
	
mensaje<-crear_mensaje(opciones,precio)  
mostrar_mensaje(mensaje)	
FinAlgoritmo

