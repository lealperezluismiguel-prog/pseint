
funcion unidad1<-tomar_unidad1
	definir unidad1 Como Real
	Escribir "Ingrese las unidades vendidas del producto 1:"
	Leer unidad1
FinFuncion

funcion precio1<-tomar_precio1
	definir precio1  Como Real
	Escribir "Ingrese el precio por unidad del producto 1:"
	Leer precio1
FinFuncion

funcion unidad2<-tomar_unidad2
	definir unidad2 Como Real
	Escribir "Ingrese las unidades vendidas del producto 2:"
	Leer unidad2
FinFuncion

funcion precio2<-tomar_precio2
	definir precio2  Como Real
	Escribir "Ingrese el precio por unidad del producto 2:"
	Leer precio2
FinFuncion

funcion unidad3<-tomar_unidad3
	definir unidad3 Como Real
	Escribir "Ingrese las unidades vendidas del producto 3:"
	Leer unidad3
FinFuncion

funcion precio3<-tomar_precio3
	definir precio3 Como Real
	Escribir "Ingrese el precio por unidad del producto 3:"
	Leer precio3
FinFuncion

funcion subtotales <-tomar_subtotales(unidad1,precio1,unidad2,precio2,unidad3,precio3)
	definir subtotales Como Real
	Definir subtotal1 como real
	Definir subtotal2 como real
	Definir subtotal3 como real
	subtotal1 <- unidad1 * precio1
	
    subtotal2 <- unidad2 * precio2
	
    subtotal3 <- unidad3 * precio3
	
	subtotales<-subtotal1+ subtotal2+subtotal3 
	
FinFuncion

funcion mensaje <- crear_mensaje(subtotales)
	Definir mensaje Como Caracter
	mensaje  <-  "Total a pagar : $"+ ConvertirATexto(subtotales)
	
FinFuncion

Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion

Algoritmo producto

	unidad1<-tomar_unidad1
	precio1<-tomar_precio1
	unidad2<-tomar_unidad2
	precio2<-tomar_precio2
	unidad3<-tomar_unidad3
	precio3<-tomar_precio3
	subtotales<-tomar_subtotales(unidad1,precio1,unidad2,precio2,unidad3,precio3)
	mensaje <- crear_mensaje(subtotales)
	
	mostrar_mensaje(mensaje)
FinAlgoritmo




	

