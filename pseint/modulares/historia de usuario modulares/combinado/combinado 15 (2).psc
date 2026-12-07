funcion turnos<- tomar_turnos
	definir turnos como real
FinFuncion

funcion unidades<- tomar_unidades
	definir unidades como real
FinFuncion

funcion estado<- tomar_estado
	definir estado como real
FinFuncion

funcion aprobadas<- tomar_aprobadas
	definir aprobadas como real
	aprobadas <- 0
	aprobadas <- aprobadas + 1
FinFuncion

funcion defectuosas<- tomar_defectuosas
	definir defectuosas como real
	defectuosas<- 0
	defectuosas <- defectuosas + 1
FinFuncion

funcion total<-tomar_total
	definir total como real
	total <- 0
	total <- total + 1
FinFuncion

funcion meta<- tomar_meta
	definir meta como real
FinFuncion

funcion limiteDefectos<- tomar_limiteDefectos
	definir limiteDefectos como real
FinFuncion

funcion mensaje<-crear_mensaje(estado,turnos,unidades,aprobadas,total,meta,limiteDefectos)
Definir mensaje Como Caracter

aprobadas <- 0
defectuosas <- 0
total <- 0

Escribir "Ingrese la cantidad de turnos:"
Leer turnos
Escribir "Ingrese la meta de produccion:"
Leer meta
Escribir "Ingrese el maximo permitido de defectos:"
Leer limiteDefectos



Para i <- 1 Hasta turnos Hacer
	Escribir "Ingrese las unidades fabricadas en el turno ", i, ":"
	Leer unidades
	Para j <- 1 Hasta unidades Hacer
		Escribir "Unidad ", j, ": 1. Aprobada  2. Defectuosa"
		Leer estado
		Si estado = 1 Entonces
			aprobadas <- aprobadas + 1
			total <- total + 1
		SiNo
			Si estado = 2 Entonces
				defectuosas <- defectuosas + 1
				total <- total + 1
			SiNo
				Escribir "Clasificacion no valida."
			FinSi
		FinSi
	FinPara
FinPara
Escribir "Total clasificado: ", total
Escribir "Unidades aprobadas: ", aprobadas
Escribir "Unidades defectuosas: ", defectuosas
Si total >= meta Y defectuosas <= limiteDefectos Entonces
	Escribir "Se cumplio la meta y el limite de calidad."
SiNo
	Escribir "No se cumplio la meta o se supero el limite de defectos."
FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Produccion_y_control_de_calidad
	// 15. Producción y control de calidad: Una fábrica necesita registrar los productos fabricados en diferentes turnos, clasificar cada unidad como aprobada o defectuosa y determinar si se alcanzó la meta de producción sin superar el límite de defectos permitido.

mensaje<-crear_mensaje(estado,turnos,unidades,aprobadas,total,meta,limiteDefectos)
mostrar_mensaje(mensaje)


FinAlgoritmo

