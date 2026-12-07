funcion piso<-tomar_piso
	definir piso Como Real
	Escribir "Ingrese el piso al que desea ir (del 1 al 10):"
	leer piso
FinFuncion

Funcion mensaje <- crear_mensaje ( piso )
	Definir mensaje Como Caracter
	Si piso >= 1 Y piso <= 10 Entonces
		Escribir "Piso válido. El ascensor se está moviendo al piso ", piso, "."
	SiNo
		Escribir "error ."
	Fin Si
FinFuncion

	
	Funcion mostrar_mensaje ( mensaje )
		Escribir mensaje
FinFuncion

Algoritmo elevador

	piso<-tomar_piso
	mensaje <- crear_mensaje( piso)
	mostrar_mensaje(mensaje)
	
FinAlgoritmo
