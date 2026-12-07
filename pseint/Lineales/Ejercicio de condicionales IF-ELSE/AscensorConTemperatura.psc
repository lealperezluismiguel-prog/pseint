Algoritmo AscensorConTemperatura
	// 1 declarar variable
	
	Definir temperatura Como Real
	definir tempMin Como Real
	definir tempMax Como Real
    Definir pisoDeseado Como Entero
    
    // paso 2 tomar de datos
	
	// Definimos el rango aceptable de temperatura (entre 15°C y 30C)
    tempMin <- 15.0
    tempMax <- 25.0
    
    Escribir "Ingrese la temperatura ambiente actual:"
    Leer temperatura;
    
    Escribir "Ingrese el piso al que desea ir:"
    Leer pisoDeseado;
    
    // paso 3 mostrar resultado
	
	// Verificamos si la temperatura está dentro del rango aceptable
    Si temperatura >= tempMin Y temperatura <= tempMax Entonces
        Escribir "Temperatura adecuada (", temperatura, "°C). El ascensor se está moviendo al piso ", pisoDeseado, "."
        Escribir "¡Buen viaje!"
    SiNo
        Escribir "¡ALERTA! La temperatura (", temperatura, "°C) no es adecuada."
        Escribir "El ascensor NO permite el movimiento."
    FinSi
	
FinAlgoritmo
