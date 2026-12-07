funcion cantidad<- tomar_cantidad
	definir cantidad como real
FinFuncion

funcion suma<- tomar_suma
	definir suma como real
	suma <- 0
	suma <- suma + nota
FinFuncion


funcion nota <- tomar_nota 
	definir nota  como real
FinFuncion

funcion promedio<- tomar_promedio
	definir promedio como real
	promedio <- suma / cantidad	
FinFuncion


funcion mensaje<-crear_mensaje(Cantidad, suma,nota,promedio)
	Definir mensaje Como Caracter
	suma <- 0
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
	
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
Algoritmo ejercicio_for_3
	// 3. Promedio de un grupo: Una institución educativa necesita registrar las calificaciones de un grupo con una cantidad conocida de estudiantes y calcular el promedio general.

	
	
mensaje<-crear_mensaje(Cantidad, suma,nota,promedio)
	mostrar_mensaje(mensaje)	
	
	
	
	
	
	
	
	
FinAlgoritmo


