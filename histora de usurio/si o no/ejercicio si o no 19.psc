Algoritmo estadobateria
	
	// 19. Estado de batería: Solicitar el porcentaje de batería de un dispositivo. Si está por debajo del 20%, mostrar una advertencia; de lo contrario, indicar que el nivel es suficiente.
	
    // 1. Declarar variables
    Definir bateria Como Real
	
    // 2. Tomar datos
	Escribir "Ingrese el porcentaje de bateria:"
	Leer bateria
	
	Si bateria < 20 Entonces
		Escribir "Advertencia: bateria baja. Conecte el dispositivo."
	Sino
		Escribir "El nivel de bateria es suficiente."
	FinSi
	
FinAlgoritmo


