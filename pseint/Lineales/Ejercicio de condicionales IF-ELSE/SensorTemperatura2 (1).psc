Algoritmo SensorTemperatura
    // 1 declarar variable
	
	Definir temperatura Como Real
    
    // paso 2 tomar de datos
	
	Escribir "Ingrese la temperatura actual (°C):"
    Leer temperatura
    
    // paso 3 mostrar resultado
	
	Si temperatura >= 18 Y temperatura <= 25 Entonces
        Escribir "La temperatura es adecuada."
    SiNo
        Escribir "La temperatura está fuera del rango deseado."
    FinSi
    
FinAlgoritmo

