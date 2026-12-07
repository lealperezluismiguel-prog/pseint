funcion paginas<-tomar_paginas
Definir paginas como real
Escribir "Ingrese la cantidad de paginas a imprimir:"
Leer paginas
FinFuncion

funcion precio_pagina<-tomar_precio_pagina
	Definir precio_pagina como real
	Escribir "Ingrese el precio por pagina:"
	Leer precio_pagina
FinFuncion

Funcion total<-tomar_total(paginas,precio_pagina)
	Definir total Como Real
	total <- paginas * precio_pagina
FinFuncion

funcion mensaje<-crear_mensaje(total)
	definir mensaje como cadena
	
	mensaje<- " cual es el  total del costo de la impresion es : $ " + ConvertirATexto(total)
	
FinFuncion



Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion




Algoritmo Costo_Impresion_modular
	
	paginas<-tomar_paginas
	precio_pagina<-tomar_precio_pagina
	total<-tomar_total(paginas,precio_pagina)	
	mensaje<-crear_mensaje(total)
	mostrar_mensaje(mensaje)
	
FinAlgoritmo
