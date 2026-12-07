funcion codigo<- tomar_codigo
	definir codigo como real
FinFuncion

funcion mensaje<-crear_mensaje(codigo)
	Definir mensaje Como Caracter
	Escribir "Ingrese el codigo del producto:"
	Escribir "1. Alimentos"
	Escribir "2. Aseo"
	Escribir "3. Tecnologia"
	Escribir "4. Vestuario"
	Escribir "5. Papeleria"
	Leer codigo
	
	Segun codigo Hacer
		1:
			Escribir "Categoria del producto: Alimentos"
		2:
			Escribir "Categoria del producto: Aseo"
		3:
			Escribir "Categoria del producto: Tecnologia"
		4:
			Escribir "Categoria del producto: Vestuario"
		5:
			Escribir "Categoria del producto: Papeleria"
		De Otro Modo:
			Escribir "Codigo de producto no valido."
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
Algoritmo clasificaciondeproductos
	
	// 7. Clasificación de productos: Un inventario necesita mostrar la categoría de un producto según un código numérico asignado a alimentos, aseo, tecnología, vestuario o papelería.
	

	mensaje<-crear_mensaje(codigo)  
	mostrar_mensaje(mensaje)	
FinAlgoritmo

