Algoritmo ejercicio_for_3
	// 3. Promedio de un grupo: Una institución educativa necesita registrar las calificaciones de un grupo con una cantidad conocida de estudiantes y calcular el promedio general.
	
	// 1. Declarar variable
	
    Definir cantidad como entero
    Definir nota Como Real
    Definir suma Como Real
    Definir  promedio Como Real
	
    suma <- 0
	
	// 2. Tomar resultado
	
	Escribir "Ingrese la cantidad de estudiantes:"
    Leer cantidad
	
    Para i <- 1 Hasta cantidad Hacer
        Escribir "Ingrese la calificacion del estudiante ", i, ":"
        Leer nota
        suma <- suma + nota
    FinPara
	
    Si cantidad > 0 Entonces
        promedio <- suma / cantidad
        Escribir "El promedio general del grupo es: ", promedio
    SiNo
        Escribir "La cantidad de estudiantes debe ser mayor que cero."
    FinSi
FinAlgoritmo


