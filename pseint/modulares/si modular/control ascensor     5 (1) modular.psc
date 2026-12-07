Funcion TEmp_actual <- TOmar_temp
	Definir TEmp_actual Como Real
	Escribir "Ingrese la temperatura actual (°C):"
	Leer TEmp_actual
FinFuncion

Funcion TEmp_Min <- TOmar_temp_Min
	Definir TEmp_Min Como Real
	Escribir "Ingrese la temperatura mínima (°C):"
	Leer TEmp_Min
FinFuncion

Funcion TEmp_max <- TOmar_temp_Max
	Definir temp_max Como Real
	Escribir "Ingrese la temperatura máxima (°C):"
	Leer temp_max
FinFuncion

Funcion PIso <- tomar_piso
	Definir Piso Como Entero
	Escribir "Ingrese el piso deseado:"
	Leer Piso
FinFuncion

Funcion mensaje <- crear_mensaje ( TEmperatura, TEmp_Min, TEmp_max, PIso_Deseado )
	Definir mensaje Como Caracter
	
	Si temperatura >= temp_Min Y temperatura <= temp_max Entonces
		mensaje <- "Temperatura adecuada (" + ConvertirATexto(TEmperatura) + "C). El ascensor se está moviendo al piso " + ConvertirATexto(PIso_Deseado) 
	SiNo
		mensaje <- "¡ALERTA! La temperatura (" + ConvertirATexto(TEmperatura) + "C) no es adecuada. El ascensor NO permite el movimiento."
	FinSi
FinFuncion

Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion

Algoritmo control_ascensor

	
	TEmp_actual <- tomar_temp
	TEmp_Min <- tomar_temp_Min
	TEmp_max <- tomar_temp_Max
	PIso <- tomar_piso
	
	mensaje <- crear_mensaje(temp_actual, temp_Min, temp_max, Piso)
	mostrar_mensaje(mensaje) 
	
FinAlgoritmo