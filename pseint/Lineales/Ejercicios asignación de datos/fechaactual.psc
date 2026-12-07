Algoritmo fechaactual2
	// 1 declarar variable
	
	definir añoactual Como Entero
	Definir añoNac1 Como Entero
	Definir añoNac2 Como Entero
	Definir añoNac3 Como Entero
	Definir añoAct Como Entero
	definir edad1  como entero
	definir edad2  como entero
	definir edad3 como entero

	// paso 2 tomar de datos
	
	
	Escribir "Ingrese el año actual (ej: 2026):"
	leer añoact
	
	Escribir "DATOS DE LA PERSONA 1"
	Escribir "Ingrese el año de nacimiento de la persona 1:"
	Leer añonac1;
	leer añoActual1
	Escribir "DATOS DE LA PERSONA 2"
	
	Escribir "Ingrese el año de nacimiento de la persona 2:"
	Leer añonac2;
	leer añoActual2
	
	Escribir "Ingrese el año de nacimiento de la persona 3:"
    Leer añonac3;
	leer añoActual3

	edad1 <- añonac1-añoActual1
	edad2 <- añonac2-añoActual2
	edad3 <-añonac2-añoActual3

	
    
	//paso 3 mostrar resultado
	
	Escribir "la edad actual de la Persona 1 es: ", edad1
    Escribir "La edad actual de la Persona 2 es: ", edad2 
    Escribir "La edad actual  de la Persona 3 es: ", edad3 
	FinAlgoritmo
