Funcion nota <- leer_nota
	Definir nota Como Real
FinFuncion

Funcion prom <- calcular_promedio(nota)
	Definir prom Como Real
	prom <- suma / contador
FinFuncion

Funcion respuesta <- leer_continuar
	Definir respuesta Como Caracter

FinFuncion

Funcion mensaje <- crear_mensaje (nota)
	Definir mensaje Como Caracter
	
	suma <- 0
	contador <- 0
	
	Repetir
		
		
		Escribir "Ingrese el nota del examen:"
		Leer nota
		
		suma <- suma + nota
		contador <- contador + 1
		
		Escribir "¿Desea ingresar otro resultado? (si/no):"
		Leer respuesta
	Hasta Que respuesta = "no" o respuesta = "No"
	
	Si contador > 0 Entonces
		promedio <- suma / contador
		Escribir "El promedio de los resultados es: ", promedio
		
		
		Si promedio >= 3.0 Entonces
			Escribir "El estudiante ha APROBADO."
		Sino
			Escribir "El estudiante ha REPROBADO."
		FinSi
	Sino
		Escribir "No se ingresaron resultados."
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion


Algoritmo Promedio_Examenes_modular
	
	mensaje <- crear_mensaje (nota)
	mostrar_mensaje(mensaje)	
FinAlgoritmo	
