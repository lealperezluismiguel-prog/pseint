funcion cantidad<-tomar_cantidad
	definir cantidad como real
FinFuncion

funcion programa<- tomar_programa
	definir programa como real
FinFuncion

funcion requisito<- tomar_requisito
	definir tarifa como real
FinFuncion

funcion nombre<- tomar_nombre
	definir pago como real
	
	FinFuncion

	funcion mensaje<-crear_mensaje(cantidad,programa,requisito,nombre)
    Definir mensaje Como Caracter
		
		Escribir "Ingrese la cantidad de aprendices:"
		Leer cantidad
		
		
		Para i <- 1 Hasta cantidad Hacer
			Escribir "Ingrese el nombre del aprendiz:"
			Leer nombre
			Escribir "Programa: 1. ADSO  2. Gestion Administrativa  3. Contabilidad"
			Leer programa
			Escribir "¿Cumple los requisitos? 1. Si  2. No"
			Leer requisito
			
			Si requisito = 1 Entonces
				Segun programa Hacer
					1:
						Escribir nombre, ": solicitud para Analisis y Desarrollo de Software PRESELECCIONADA."
					2:
						Escribir nombre, ": solicitud para Gestion Administrativa PRESELECCIONADA."
					3:
						Escribir nombre, ": solicitud para Contabilidad PRESELECCIONADA."
					De Otro Modo:
						Escribir "Programa no valido."
				FinSegun
			SiNo
				Escribir "Solicitud de ", nombre, ": NO CUMPLE LOS REQUISITOS."
			FinSi
		FinPara
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	

Algoritmo Sistema_de_matricula
	// 7. Sistema de matrícula: Una institución educativa necesita registrar varios aprendices, verificar si cumplen los requisitos de ingreso y clasificar sus solicitudes según el programa académico seleccionado.


mensaje<-crear_mensaje(cantidad,programa,requisito,nombre)
mostrar_mensaje(mensaje)

FinAlgoritmo
