Algoritmo registrodeunnumeropositivo
	
	// 4. Registro de un número positivo: Una aplicación educativa debe solicitar un número y volver a pedirlo hasta que el usuario ingrese un valor positivo.
	
    // 1. Declarar variables
    Definir num Como Real
	
    // 2. Tomar datos
	Repetir
		Escribir "Ingrese un numero positivo:"
		Leer num
		Si numero <= 0 Entonces
			Escribir "El numero debe ser mayor que cero."
		FinSi
	Hasta Que num > 1
	Escribir "Numero positivo registrado: ", num
	
FinAlgoritmo



