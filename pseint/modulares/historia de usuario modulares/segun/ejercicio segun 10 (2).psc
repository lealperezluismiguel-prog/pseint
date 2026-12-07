funcion ESTADO<- tomar_ESTADO
	definir ESTADO como real
FinFuncion

funcion mensaje<-crear_mensaje(ESTADO)
	Definir mensaje Como Caracter
	Escribir "ESTADO DEL PEDIDO"
	Escribir "1. Recibido"
	Escribir "2. Preparado"
	Escribir "3. Enviado"
	Escribir "4. Entregado"
	Escribir "5. Cancelado"
	Escribir "Ingrese el codigo del estado del pedido:"
	Leer estado
	
	Segun estado Hacer
		1:
			Escribir "El pedido fue recibido."
		2:
			Escribir "El pedido esta preparado."
		3:
			Escribir "El pedido fue enviado."
		4:
			Escribir "El pedido fue entregado."
		5:
			Escribir "El pedido fue cancelado."
		De Otro Modo:
			Escribir "Estado no valido."
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	


Algoritmo estadodeunpedido
	
	// 10. Estado de un pedido: Una tienda virtual desea mostrar un mensaje descriptivo según el estado numérico de un pedido: recibido, preparado, enviado, entregado o cancelado.
	
    // 1. Declarar variables
    Definir estado Como Entero
	
    // 2. Tomar datos

	mensaje<-crear_mensaje(ESTADO)  
	mostrar_mensaje(mensaje)	
FinAlgoritmo

