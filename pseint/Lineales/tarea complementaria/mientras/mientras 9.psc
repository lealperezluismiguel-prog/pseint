Algoritmo numerosecreto
    // 9. Número secreto: Un juego debe solicitar números al participante hasta que encuentre el número secreto, informando si cada intento es correcto o no.
	
    // 1. Declarar variables
    Definir num como entero
    Definir secreto Como Entero
	
    // 2. Tomar datos
	
    secreto <- 25
    Escribir "Adivine el numero secreto (escriba 0 para salir):"
    Leer num
	
    Mientras num <> secreto Y num <> 0 Hacer
        Si num < secreto Entonces
            Escribir "El numero ingresado no es correcto. El secreto es mayor."
        Sino
            Escribir "El numero ingresado no es correcto. El secreto es menor."
        FinSi
        Escribir "Ingrese otro numero (0 para salir):"
        Leer num
    FinMientras
	
    Si num = secreto Entonces
        Escribir "Felicitaciones. Adivino el numero secreto."
    Sino
        Escribir "Ha salido del juego. El numero secreto era ", secreto
    FinSi
FinAlgoritmo