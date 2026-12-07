funcion  unidades<- tomar_unidades
	definir unidades como real
FinFuncion

funcion venta  <- tomar_venta
	definir temp como real
FinFuncion

funcion mensaje<-crear_mensaje(unidad,venta)
	Definir mensaje Como Caracter
	Escribir "Ingrese las unidades disponibles:"
	Leer unidades
	Escribir "Ingrese las unidades que desea vender:"
	Leer venta
	
	Si unidades >= venta Y venta > 0 Entonces
		Escribir "Venta autorizada."
		Escribir "Unidades restantes: ", unidades - venta
	Sino
		Escribir "No hay unidades suficientes o la cantidad no es valida."
	FinSi
	
FinFuncion

	Funcion mostrar_mensaje(mensaje)
		Escribir mensaje
FinFuncion


Algoritmo controlinventario
	
	// 6. Control de inventario: Una tienda necesita verificar si tiene suficientes unidades disponibles para realizar una venta. Solicitar las unidades disponibles y las unidades que desea vender.
	

	mensaje<-crear_mensaje(unidades,venta)  
	mostrar_mensaje(mensaje)
FinAlgoritmo

