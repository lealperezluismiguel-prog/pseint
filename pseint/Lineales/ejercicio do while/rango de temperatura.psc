Algoritmo rangodetemperatura
	
	// 1.Declarar variable
	
	Definir temperatura Como Real
	
	// paso 2 tomar de datos
	
	Repetir 
		Escribir "Ingrese la temperatura actual (°C):"
		Leer temperatura
		
		Si temperatura < 18 y temperatura > 25 Entonces
			Escribir "¡ALERTA! La temperatura está fuera del rango aceptable (18°C - 25°C)."
		SiNo
			escribir "Temperatura normal registrada con éxito temperatura es " temperatura
		FinSi
		
	Hasta Que temperatura >= 18 Y temperatura <= 25
	

	
FinAlgoritmo
	
	
	
	