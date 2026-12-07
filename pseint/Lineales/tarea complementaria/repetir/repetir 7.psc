Algoritmo selecciondeunaopcionvalida
	
	// 1. Selección de una opción válida: Un sistema de matrículas debe presentar las modalidades de estudio disponibles y volver a solicitar una selección hasta que corresponda a una opción válida.
	
    // 1. Declarar variables
    Definir opciones Como Entero
	
    // 2. Tomar datos
	Repetir
		Escribir "MODALIDADES DE ESTUDIO"
		Escribir "1. Presencial"
		Escribir "2. Virtual"
		Escribir "3. A distancia"
		Escribir "Seleccione una modalidad:"
		Leer opciones
		Si opciones < 1 O opciones > 3 Entonces
			Escribir "Seleccion no valida. Intente nuevamente."
		FinSi
	Hasta Que opciones >= 1 Y opciones <= 3
	Segun opciones Hacer
		1: Escribir "Modalidad seleccionada: Presencial."
		2: Escribir "Modalidad seleccionada: Virtual."
		3: Escribir "Modalidad seleccionada: A distancia."
	FinSegun
	
FinAlgoritmo
