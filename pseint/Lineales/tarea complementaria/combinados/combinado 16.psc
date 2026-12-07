Algoritmo Simulador_de_prestamos
	// 16. Simulador de préstamos: Una entidad financiera necesita evaluar varias solicitudes, verificar los requisitos mínimos de ingreso y calcular las cuotas estimadas según el monto solicitado y el plazo seleccionado.
	
	// 1. Declarar variables
	
	Definir solicitudes Como Entero
	Definir plazo Como Entero
    Definir ingreso Como Real
	Definir minimoIngreso Como Real
	Definir monto Como Real
	Definir cuota Como Real
	
	
    Escribir "Ingrese el ingreso minimo requerido:"
    Leer minimoIngreso
    Escribir "Ingrese la cantidad de solicitudes:"
    Leer solicitudes
	
	// 2. Tomar datos
	
    Para i <- 1 Hasta solicitudes Hacer
        Escribir "Solicitud ", i
        Escribir "Ingrese el ingreso mensual:"
        Leer ingreso
        Escribir "Ingrese el monto solicitado:"
        Leer monto
        Escribir "Ingrese el plazo en meses:"
        Leer plazo
        Si ingreso >= minimoIngreso Y monto > 0 Y plazo > 0 Entonces
            cuota <- monto / plazo
            Escribir "Solicitud preaprobada."
            Escribir "Cuota mensual estimada sin intereses: $", cuota
        SiNo
            Escribir "Solicitud rechazada: no cumple los requisitos."
        FinSi
    FinPara
FinAlgoritmo

