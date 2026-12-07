funcion solicitudes<- tomar_solicitudes
	definir solicitudes como real
FinFuncion

funcion plazo<- tomar_plazo
	definir plazo como real
FinFuncion

funcion ingreso<- tomar_ingreso
	definir ingreso como real
FinFuncion

funcion minimoIngreso<- tomar_minimoIngreso
	definir minimoIngreso como real
FinFuncion

funcion monto<- tomar_monto
	definir monto como real
FinFuncion

funcion cuota<- tomar_cuota
	definir cuota como real
FinFuncion

funcion mensaje<-crear_mensaje(solicitudes,plazo,ingreso,minimoIngreso,monto,cuota)
	Definir mensaje Como Caracter
    Escribir "Ingrese el ingreso minimo requerido:"
    Leer minimoIngreso
    Escribir "Ingrese la cantidad de solicitudes:"
    Leer solicitudes
	
	
	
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
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion		
	

Algoritmo Simulador_de_prestamos
	// 16. Simulador de préstamos: Una entidad financiera necesita evaluar varias solicitudes, verificar los requisitos mínimos de ingreso y calcular las cuotas estimadas según el monto solicitado y el plazo seleccionado.
	
	

	
mensaje<-crear_mensaje(solicitudes,plazo,ingreso,minimoIngreso,monto,cuota)
mostrar_mensaje(mensaje)

FinAlgoritmo

