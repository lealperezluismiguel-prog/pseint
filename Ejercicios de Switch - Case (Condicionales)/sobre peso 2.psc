Algoritmo CalculoIMC
    
	// 1.Declarar variable
	
	Definir peso Como Real
	definir altura como real
	definir imc Como Real
    Definir imcEntero Como Entero
    
    // paso 2 tomar de datos
	
	Escribir "ASISTENTE DE NUTRICIÓN "
    Escribir "Ingrese su peso en kilogramos:"
    Leer peso
    
    Escribir "Ingrese su altura en metros (ejemplo: 1.70):"
    Leer altura
    
    // Validar que los datos ingresados sean valores positivos
    Si peso > 0 Y altura > 0 Entonces
        
        // Calcular el IMC: peso / (altura * altura)
        imc <- peso / (altura ^ 2)
        
        // Truncamos la parte entera del IMC para poder evaluarla con el condicional 'Según'
        imcEntero <- redon(imc)
        
        
        Escribir "Su valor de IMC es: " , "Redondear ,(imc * 100) / 100"
        
        // Estructura Según basada en los rangos requeridos
        Segun imcEntero Hacer
            0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17:
                Escribir "Categoría: Bajo peso"
            18, 19, 20, 21, 22, 23, 24:
                Escribir "Categoría: Peso normal"
            25, 26, 27, 28, 29:
                Escribir "Categoría: Sobrepeso"
            De Otro Modo:
                Escribir "Categoría: Obesidad"
        FinSegun
        
        Escribir "--------------------------------"
        
    SiNo
		//paso 3 mostrar resultado
		
		Escribir ": El peso y la altura segun la categoria."
    FinSi
    
FinAlgoritmo

