Algoritmo simulaciondelanzamientodedado
	
	// 1. Simulación de lanzamiento de dado: Un juego debe generar un resultado de lanzamiento, mostrarlo al participante y repetir los lanzamientos hasta que se obtenga el número objetivo.
	
    // 1. Declarar variables
    Definir resultado Como Entero
	
    // 2. Tomar datos
	Repetir
		resultado <- Aleatorio(1, 6)
		Escribir "Resultado del lanzamiento: ", resultado
		Si resultado <> 6 Entonces
			Escribir "Aun no sale el numero objetivo. Se lanzara nuevamente."
		FinSi
	Hasta Que resultado = 6
	
	// 2. Tomar resultado
	
	Escribir "Felicitaciones. Se obtuvo el numero objetivo:"	
FinAlgoritmo
