Algoritmo bonopuntualidad
	
	// 11. Bono de puntualidad: Una empresa entrega un bono a quienes llegan antes de las 8:00. Solicitar la hora de ingreso en formato decimal (por ejemplo, 7.5 representa las 7:30) y determinar si recibe el bono.
	
    // 1. Declarar variables
    Definir hora Como Real
	
    // 2. Tomar datos
	Escribir "Ingrese la hora de ingreso (ejemplo: 7.5 para las 7:30):"
	Leer hora
	
	Si hora < 8 Entonces
		Escribir "El trabajador recibe el bono de puntualidad."
	Sino
		Escribir "El trabajador no recibe el bono de puntualidad."
	FinSi
	
FinAlgoritmo

