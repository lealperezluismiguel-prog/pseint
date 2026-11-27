Algoritmo AscensorLimitePeso
    // 1 declarar variable
	
	Definir peso Como Real
	definir piso Como Real
    
	// paso 2 tomar de datos
	
	Escribir "Ingrese su peso actual (en kg):"
    Leer peso;
    Escribir "Ingrese el piso al que desea ir:"
    Leer piso;
    
    // paso 3 mostrar resultado
	
	
	Si peso <= 150 Entonces
        Escribir "Peso dentro del límite. El ascensor se mueve al piso ", piso, "."
    SiNo
        Escribir "el ascensor esta sobrecargado"
    FinSi
    
FinAlgoritmo

