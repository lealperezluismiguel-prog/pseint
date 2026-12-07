Algoritmo Registro_de_nomina
	// 6. Registro de nómina: Una compañía debe procesar la información de varios empleados, calcular el pago según las horas trabajadas y determinar si corresponde reconocer horas extras o aplicar deducciones autorizadas.
	
	// 1. Declarar variables
	
	Definir empleados Como Entero
	Definir horas Como Entero
    Definir tarifa Como Real
	Definir pago Como Real
	Definir extras Como Real
	Definir educcion Como Real
	
	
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
FinAlgoritmo
