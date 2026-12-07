funcion base <- tomar_base
definir base Como real
escribir " cual es la base del rectangulo"
leer base	
FinFuncion

funcion altura <- tomar_altura
	definir altura Como real
	escribir " cual es la altura del rectangulo"
	leer altura	
FinFuncion

funcion area_del_rectangulo<-tomar_area(base,altura)
definir area_del_rectangulo Como Real

	area_del_rectangulo<- base * altura

FinFuncion

funcion mensaje <- crear_mensaje(area_del_rectangulo)
	definir mensaje como caracter
	
	
	mensaje =" cual es el area del rectangulo  " +  ConvertirATexto (area_del_rectangulo)
FinFuncion

Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion

algoritmo areadelrectangulo
	base <- tomar_base
	altura <- tomar_altura
	area_del_rectangulo<-tomar_area(base,altura)
  mensaje <- crear_mensaje(area_del_rectangulo)
  mostrar_mensaje(mensaje)
	
FinAlgoritmo
	