
Funcion temp_actual<-tomar_temp
	definir temp_actual como real
	escribir " ingrese la temperatura actual (c)"
	leer temp_actual
FinFuncion

Funcion Umbral<-tomar_alerta_umbral
	definir Umbral como real
	escribir " ingrese el umbral de alerta (c)"
	leer Umbral
FinFuncion

Funcion mensaje <- crear_mensaje( temp_actual ,Umbral  )
	Definir mensaje Como Caracter
	Si temp_actual > umbral Entonces
		mensaje <- "ALERTA , la temperatura(" + ConvertirATexto(temp_actual) +   "   C ). supera el umbral de alerta " + ConvertirATexto(umbral)+ c
	SiNo
		mensaje <- "Temperatura normal (" + ConvertirATexto(temp_actual) + "  C ). Esta a dentro del umbral permitido " + ConvertirATexto(umbral)+ c
	Fin Si
	
FinFuncion

	
	Funcion mostrar_mensaje( mensaje )
	Escribir mensaje
FinFuncion

Algoritmo alerta
	
	
	
	temp_actual<-tomar_temp
	Umbral<-tomar_alerta_umbral
	mensaje <- crear_mensaje( temp_actual ,Umbral )
	mostrar_mensaje( mensaje )
	
	
FinAlgoritmo

