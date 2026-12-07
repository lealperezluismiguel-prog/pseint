Algoritmo ingresodecalificaciones
	// 4. Ingreso de calificaciones: Un docente necesita registrar las calificaciones de varios estudiantes hasta que se indique que no hay más estudiantes por procesar.
	
    // 1. Declarar variables
    Definir nota Como Real
    Definir Suma Como Real
    Definir promedio Como Real
    Definir cantidad Como Entero
    Definir continuar Como Cadena
	
    // 2. Tomar datos
	
    suma <- 0
    cantidad <- 0
    continuar <- "S"
	
    Mientras continuar = "S" Hacer
        Escribir "Ingrese la calificacion del estudiante:"
        Leer nota
        Si nota >= 0 Y nota <= 5 Entonces
            suma <- suma + nota
            cantidad <- cantidad + 1
        Sino
            Escribir "La calificacion debe estar entre 0 y 5."
        FinSi
        Repetir
            Escribir "Desea registrar otro estudiante? Escriba S para si o N para no:"
            Leer continuar
            continuar <- Mayusculas(continuar)
        Hasta Que continuar = "S" O continuar = "N"
    FinMientras
	
    Si cantidad > 0 Entonces
        promedio <- suma / cantidad
        Escribir "Estudiantes registrados: ", cantidad
        Escribir "Promedio de calificaciones: ", promedio
    Sino
        Escribir "No se registraron estudiantes."
    FinSi
FinAlgoritmo
