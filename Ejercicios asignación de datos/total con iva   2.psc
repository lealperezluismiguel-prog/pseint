Algoritmo totalconiva
	// 1 declarar variable
	definir precio Como Real
	definir total_con_iva como real
	
	// paso 2 tomar de datos
	
	escribir "ingrese precio individual"
	leer precio 
	escribir "ingrese la cantidad a comprar"
	leer cantidad 
	total_sin_iva<- precio* cantidad 
	total_con_iva=total_sin_iva*20.000
	
	//paso 3 mostrar resultado
	
	Escribir"totalconiva" , total_con_iva
	
FinAlgoritmo
