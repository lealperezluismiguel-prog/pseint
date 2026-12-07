funcion compra<- tomar_compra
	definir compra como real
FinFuncion



funcion mensaje<-crear_mensaje(consumo)
	Definir mensaje Como Caracter
	Escribir "Ingrese el valor de la compra:"
	Leer compra
	
	Si compra >= 20000 Entonces
		Escribir "Felicitaciones. Recibe una bebida gratis."
	Sino
		Escribir "No alcanza el valor minimo para recibir la bebida gratis."
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
Algoritmo promocioncafeteria
	
	// 15. Promoción de cafetería: Una cafetería regala una bebida cuando la compra es de $20000 o más. Solicitar el valor de la compra e indicar si el cliente recibe la bebida gratis.

mensaje<-crear_mensaje(consumo)
	mostrar_mensaje(mensaje)
FinAlgoritmo

