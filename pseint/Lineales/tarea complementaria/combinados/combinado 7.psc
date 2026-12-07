Algoritmo Sistema_de_matricula
	// 7. Sistema de matrícula: Una institución educativa necesita registrar varios aprendices, verificar si cumplen los requisitos de ingreso y clasificar sus solicitudes según el programa académico seleccionado.
    
	// 1. Declarar variables
	
	Definir cantidad Como Entero
	Definir programa Como Entero
	Definir requisito Como Entero
    Definir nombre Como Cadena
    Escribir "Ingrese la cantidad de aprendices:"
    Leer cantidad
	
	// 2. Tomar datos
	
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
FinAlgoritmo
