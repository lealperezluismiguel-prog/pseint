Algoritmo AscensorPisoValido
	// 1 declarar variable
	
	Definir piso Como Entero
	
	// paso 2 tomar de datos
	
	Escribir "Ingrese el piso al que desea ir (del 1 al 5):"
	Leer piso;
	
	// paso 3 mostrar resultado
	
	Si piso >= 1 Y piso <= 10 Entonces
		Escribir "Piso válido. El ascensor se está moviendo al piso ", piso, "."
	SiNo
		Escribir "error ."
	Fin Si
	
	
FinAlgoritmo
