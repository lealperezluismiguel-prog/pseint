Funcion PEso <- tomar_peso
	Definir peso Como Real
	Escribir "Ingrese su peso actual (en kg):"
	Leer peso
FinFuncion

Funcion ALtura <- tomar_Altura
	Definir altura Como Real
	Escribir "Ingrese la altura (en metros):"
	Leer altura
FinFuncion

funcion imc <- tomar_imc
	definir imc como entero
FinFuncion

funcion imc_entero <- tomar_imc_entero
	definir imc_entero como entero
FinFuncion

funcion imc_redondeado <- tomar_imc_redondeado
	definir imc_redondeado como entero
FinFuncion

funcion categoria<- tomar_categoria
	definir categoria como real
	
FinFuncion

Funcion mensaje <- crear_mensaje ( peso, altura )
	
	Definir  mensaje Como Caracter
	
	Si peso > 0 Y altura > 0 Entonces
		imc <- peso / (altura ^2)
		imc_entero <- redon(imc)
		imc_redondeado <- redon(imc * 100) / 100
		
		Segun imc_entero Hacer
			0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17:
				categoria <- "Bajo peso"
			18, 19, 20, 21, 22, 23, 24:
				categoria <- "Peso normal"
			25, 26, 27, 28, 29:
				categoria <- "Sobrepeso"
			De Otro Modo:
				categoria <- "Obesidad"
		FinSegun
		
		mensaje <- "IMC: " + ConvertirATexto(imc_redondeado) + " - Categoria: " + categoria
	SiNo
		mensaje <- "Error: el peso y la altura deben ser mayores que cero."
	FinSi
FinFuncion

Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion

Algoritmo personal
	Definir peso, ALtura Como Real
	Definir info_mensaje Como Caracter
	
	PEso <- tomar_peso
	ALtura <- tomar_ALtura
	imc <- tomar_imc
	imc_redondeado <- tomar_imc_redondeado
	categoria<- tomar_categoria
	mensaje <- crear_mensaje(peso, ALtura)
	mostrar_mensaje(mensaje)
FinAlgoritmo
