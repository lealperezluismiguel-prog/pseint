Algoritmo IMC
	// 1 declarar variable
	Definir peso1 como real
	definir altura1 como real
	definir imc1 Como Real
	Definir peso2 como real
	definir altura2 como real
	definir imc2 Como Real
	
	// paso 2 tomar de datos
	
	// persona 1
	
    Escribir " DATOS DE LA PERSONA 1 : "
	Escribir "Ingrese el peso (en kg):"
	Leer peso1
	Escribir"Ingrese la altura (en metros)"
	Leer altura1
	
	
	imc1<- peso1 / (altura1 * altura1)
	
	Escribir "El IMC de la persona 1 es: ", imc1
	
	// persona 2
	
	Escribir " DATOS DE LA PERSONA 2 : "
	Escribir "Ingrese el peso 2(en kg):"
	Leer peso2
	Escribir"Ingrese la altura (en metros)"
	Leer altura2
	
	imc2<- peso2 / (altura2 * altura2)
	
	
	//paso 3 mostrar resultado
	
	Escribir "El IMC de la persona 1 es: ", imc1
	Escribir "El IMC de la persona 2 es: ", imc2
	
finAlgoritmo