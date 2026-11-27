Algoritmo iniciosesionintentoslimitados
	
	// 1. Inicio de sesión con intentos limitados: Una plataforma debe permitir que un usuario intente ingresar su contraseña varias veces, deteniendo el proceso cuando acceda correctamente o alcance el máximo de intentos.
	
    // 1. Declarar variables
    Definir contraseña como cadena
    Definir clave Como Cadena
    Definir intentos como entero
    definir maximoIntentos Como Entero
    Definir acceso Como Logico
	
    // 2. Tomar datos
	clave <- "SENA2026"
	intentos <- 0
	maximoIntentos <- 3
	acceso <- Falso
	
	Mientras intentos < maximoIntentos Y acceso = Falso Hacer
		Escribir "Ingrese su contraseña:"
		Leer contraseña
		intentos <- intentos + 1
		
		Si contraseña = clave Entonces
			acceso <- Verdadero
			Escribir "Acceso permitido. Bienvenido a la plataforma."
		Sino
			Escribir "Contraseña incorrecta."
			Escribir "Intentos utilizados: ", intentos
		FinSi
	FinMientras
	
	Si acceso = Falso Entonces
		Escribir "Acceso bloqueado. Ha superado el maximo de intentos."
	FinSi
	
FinAlgoritmo
