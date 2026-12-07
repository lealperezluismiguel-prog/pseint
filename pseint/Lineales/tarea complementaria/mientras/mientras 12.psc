Algoritmo controldegastospersonales
    // 12. Control de gastos personales: Una persona necesita registrar sus gastos uno por uno hasta que el total alcance el presupuesto disponible o decida terminar el registro.
	
    // 1. Declarar variables
    Definir presupuesto como real
    Definir Gasto como real
    Definir total Como Real
    Definir continuar Como Cadena
	
    // 2. Tomar datos
	
    total <- 0
    Repetir
        Escribir "Ingrese el presupuesto disponible:"
        Leer presupuesto
        Si presupuesto <= 0 Entonces
            Escribir "El presupuesto debe ser mayor que cero."
        FinSi
    Hasta Que presupuesto > 0
	
    continuar <- "S"
    Mientras total < presupuesto Y continuar = "S" Hacer
        Escribir "Presupuesto restante: $", presupuesto - total
        Escribir "Ingrese el valor del gasto:"
        Leer gasto
        Si gasto > 0 Entonces
            total <- total + gasto
        Sino
            Escribir "El gasto debe ser mayor que cero."
        FinSi
        Si total < presupuesto Entonces
            Repetir
                Escribir "Desea registrar otro gasto? Escriba S para si o N para no:"
                Leer continuar
                continuar <- Mayusculas(continuar)
            Hasta Que continuar = "S" O continuar = "N"
        FinSi
    FinMientras
	
    Si total >= presupuesto Entonces
        Escribir "Se alcanzo el presupuesto disponible."
    FinSi
	
	//3.tomar resultado
	
	Escribir "Total de gastos registrados: $", total
    Escribir "Presupuesto restante: $", presupuesto - total
FinAlgoritmo