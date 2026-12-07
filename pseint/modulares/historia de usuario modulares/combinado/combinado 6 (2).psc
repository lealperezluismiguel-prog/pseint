funcion empleados<-tomar_empleados
	definir empleados como real

FinFuncion

funcion horas<- tomar_horas
	definir horas como real
FinFuncion

funcion tarifa<- tomar_tarifa
	definir tarifa como real
FinFuncion

funcion pago<- tomar_pago
	definir pago como real
	
FinFuncion


funcion extras<- tomar_extras
	definir extras como real
	extras <- horas - 40
FinFuncion	


funcion educcion <- tomar_educcion 
	definir educcion Como Real
FinFuncion

	
funcion mensaje<-crear_mensaje(empleados,horas,tarifa,pago,extras,educacion)
	Definir mensaje Como Caracter
	Escribir "Ingrese la cantidad de empleados:"
    Leer empleados
    Escribir "Ingrese el valor de pago por hora:"
    Leer tarifa
	
	// 2. Tomar datos
	
    Para i <- 1 Hasta empleados Hacer
        Escribir "Empleado ", i, ". Ingrese las horas trabajadas:"
        Leer horas
        Si horas >= 0 Y tarifa > 0 Entonces
            Si horas > 40 Entonces
                extras <- horas - 40
                pago <- 40 * tarifa + extras * tarifa * 1.5
                Escribir "Horas extras: ", extras
            SiNo
                pago <- horas * tarifa
                Escribir "No tiene horas extras."
            FinSi
            Escribir "Ingrese las deducciones autorizadas:"
            Leer deduccion
            Si deduccion >= 0 Y deduccion <= pago Entonces
                Escribir "Pago neto: $", pago - deduccion
            SiNo
                Escribir "Deduccion no valida. Pago antes de deduccion: $", pago
            FinSi
        SiNo
            Escribir "Datos no validos."
        FinSi
    FinPara
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	



Algoritmo Registro_de_nomina
	// 6. Registro de nómina: Una compañía debe procesar la información de varios empleados, calcular el pago según las horas trabajadas y determinar si corresponde reconocer horas extras o aplicar deducciones autorizadas.
	

  
	
	
	
	mensaje<-crear_mensaje(empleados,horas,tarifa,pago,extras,educacion)
mostrar_mensaje(mensaje)	
FinAlgoritmo
