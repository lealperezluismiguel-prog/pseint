Algoritmo encuestadesatisfaccion
	// 6. Encuesta de satisfacción: Una empresa necesita recopilar respuestas de clientes mientras estos deseen continuar participando, contabilizando las respuestas recibidas.
	
    // 1. Declarar variables
    Definir respuesta como cadena
    definir continuar Como Cadena
    Definir cantidad Como Entero
	
    // 2. Tomar datos
	
    cantidad <- 0
    satisfechos <- 0
    neutrales <- 0
    insatisfechos <- 0
    continuar <- "S"
	
    Mientras continuar = "S" Hacer
        Escribir "Ingrese la respuesta del cliente (satisfecho, neutral o insatisfecho):"
        Leer respuesta
        respuesta <- Minusculas(respuesta)
        Si respuesta = "satisfecho" Entonces
            satisfechos <- satisfechos + 1
            cantidad <- cantidad + 1
        Sino
            Si respuesta = "neutral" Entonces
                neutrales <- neutrales + 1
                cantidad <- cantidad + 1
            Sino
                Si respuesta = "insatisfecho" Entonces
                    insatisfechos <- insatisfechos + 1
                    cantidad <- cantidad + 1
                Sino
                    Escribir "Respuesta no valida."
                FinSi
            FinSi
        FinSi
        Repetir
            Escribir "Desea registrar otra respuesta? Escriba S para si o N para no:"
            Leer continuar
            continuar <- Mayusculas(continuar)
        Hasta Que continuar = "S" O continuar = "N"
    FinMientras
	
	//3. tomar resultado
	
	Escribir "Cantidad de respuestas recibidas: ", cantidad
    Escribir "Satisfechos: ", satisfechos
    Escribir "Neutrales: ", neutrales
    Escribir "Insatisfechos: ", insatisfechos
FinAlgoritmo