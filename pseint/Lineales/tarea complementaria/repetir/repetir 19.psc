Algoritmo registrodetiemposdeportivos
	
	// 19. Registro de tiempos deportivos: Un entrenador necesita ingresar el tiempo obtenido por un deportista en una prueba y repetir el registro para otros participantes hasta completar la lista.
	
    // 1. Declarar variables
    Definir participantes Como Real
    Definir contador Como Entero
    Definir tiempo como real
	Definir suma como real
	Definir promedio Como Real
    // 2. Tomar datos
	suma <- 0
	contador <- 1
	Escribir "Ingrese la cantidad de participantes:"
	Leer participantes
	Si participantes > 0 Entonces
		Repetir
			Escribir "Ingrese el tiempo del participante ", contador, " en segundos:"
			Leer tiempo
			suma <- suma + tiempo
			contador <- contador + 1
		Hasta Que contador > participantes
		promedio <- suma / participantes
		Escribir "Promedio de tiempos: ", promedio, " segundos"
	Sino
		Escribir "No hay participantes registrados."
	FinSi
	
FinAlgoritmo

