funcion valor_tiempo<-tomar_valor_tiempo
	definir valor_tiempo Como Real
	escribir"cuanto es el costo que se demoro "	
leer valor_tiempo
FinFuncion

funcion tarifa<-tomar_tarifa
definir tarifa como real
escribir"cuanto son las horas que se demoro "
leer tarifa
FinFuncion

funcion costo_total<-tomar_costo_total(tarifa,valor_tiempo )
definir costo_total como real
costo_total<-valor_tiempo * tarifa
FinFuncion

funcion mensaje<-crear_mensaje(costo_total )
Definir mensaje Como Caracter
	
mensaje<- "cual es el costo total : $" + ConvertirATexto(costo_total)

FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	
	valor_tiempo<-tomar_valor_tiempo	
	tarifa<-tomar_tarifa
	costo_total<-tomar_costo_total(tarifa,valor_tiempo )
	mensaje<-crear_mensaje( costo_total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
