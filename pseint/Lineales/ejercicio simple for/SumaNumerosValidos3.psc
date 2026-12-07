Algoritmo SumaNumerosValidos3
	// 1.Declarar variable
	
	definir numingreso Como Real;
	definir resultado Como Real;
	definir suma Como Real
	
	// 2. toma de datos
	
	escribir " cuanto numeros deseas sumar"
	leer numingreso;
	
	si numingreso < 0 Entonces
		escribir "el numero que ingreso es negativo"
	sino 
		para i<-1 hasta numingreso con paso 1 hacer 
			escribir "cual es el numero para sumar";
			leer suma;
			resultado<-resultado+suma
		
	FinPara
FinSi

	escribir " VALOR DE LA SUMA ES: "  resultado ;

FinAlgoritmo
