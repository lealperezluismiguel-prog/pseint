funcion temp<-tomar_temp
	definir temp Como Real
FinFuncion

Funcion mensaje <- crear_mensaje ( temp )
	Definir mensaje Como Caracter

	Repetir 
		Escribir "Ingrese la temperatura actual (°C):"
		Leer temperatura
		Si temperatura < 18 y temperatura > 25 Entonces
			Escribir "¡ALERTA! La temperatura está fuera del rango aceptable (18°C - 25°C)."
		SiNo
			escribir "Temperatura normal registrada con éxito temperatura es " temperatura
		FinSi
		
	Hasta Que temperatura >= 18 Y temperatura <= 25
	
FinFuncion

Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion


Algoritmo rango_temperatura_repetir_modular

	temp<-tomar_temp
	mensaje <- crear_mensaje(temp)
	mostrar_mensaje(mensaje)
	
FinAlgoritmo
	
	
	
	