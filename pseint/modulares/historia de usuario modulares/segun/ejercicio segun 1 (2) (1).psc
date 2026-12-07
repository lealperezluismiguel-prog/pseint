funcion menu<- tomar_menu
	definir menu como real
FinFuncion

funcion mensaje<-crear_mensaje(menu)
	Definir mensaje Como Caracter
	Escribir "MENU DE RESTAURANTE"
	Escribir "1. Hamburguesa - $18000"
	Escribir "2. Pizza - $22000"
	Escribir "3. Perro caliente - $15000"
	Escribir "4. Ensalada - $14000"
	Escribir "Seleccione el plato que desea:"
	Leer opciones
	
	Segun opciones Hacer
		1:
			Escribir "Hamburguesa. Precio: $18000"
		2:
			Escribir "Pizza. Precio: $22000"
		3:
			Escribir "Perro caliente. Precio: $15000"
		4:
			Escribir "Ensalada. Precio: $14000"
		De Otro Modo:
			Escribir "Opciones no valida."
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion



Algoritmo menuderestaurante
	
	// 1. Menú de restaurante: Un restaurante necesita presentar un menú numerado para que el cliente seleccione un plato principal y conocer el nombre y precio de la opción elegida.


	mensaje<-crear_mensaje(menu)  
	mostrar_mensaje(mensaje)
	
FinAlgoritmo


