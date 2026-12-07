funcion opciones<- tomar_opciones
	definir opciones como real
FinFuncion

funcion mensaje<-crear_mensaje(opciones)
	Definir mensaje Como Caracter
	Escribir "ESCALA CUALITATIVA"
	Escribir "1. Bajo"
	Escribir "2. Basico"
	Escribir "3. Alto"
	Escribir "4. Superior"
	Escribir "Seleccione la categoria de calificacion:"
	Leer opciones
	
	Segun opciones Hacer
		1:
			Escribir "Calificacion cualitativa: Bajo"
		2:
			Escribir "Calificacion cualitativa: Basico"
		3:
			Escribir "Calificacion cualitativa: Alto"
		4:
			Escribir "Calificacion cualitativa: Superior"
		De Otro Modo:
			Escribir "Categoria no valida."
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
Algoritmo calificacioncualitativa
	
	// 17. Calificación cualitativa: Una institución educativa necesita asignar una descripción cualitativa a una calificación numérica según una escala institucional previamente definida.

	
mensaje<-crear_mensaje(opciones)  
mostrar_mensaje(mensaje)
FinAlgoritmo

