
funcion opciones<- tomar_opciones
	definir opciones como real
FinFuncion

funcion mensaje<-crear_mensaje(opciones)
Definir mensaje Como Caracter
FinFuncion

Escribir "PLANES DE TELEFONIA"
Escribir "1. Plan basico - $30000"
Escribir "2. Plan familiar - $50000"
Escribir "3. Plan ilimitado - $80000"
Escribir "4. Plan premium - $100000"
Escribir "Seleccione el plan:"
Leer opciones

Segun opciones Hacer
	1:
		Escribir "Plan basico. Costo mensual: $30000"
	2:
		Escribir "Plan familiar. Costo mensual: $50000"
	3:
		Escribir "Plan ilimitado. Costo mensual: $80000"
	4:
		Escribir "Plan premium. Costo mensual: $100000"
	De Otro Modo:
		Escribir "Codigo de plan no valido."
FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo planesdetelefonia
	
	// 12. Planes de telefonía: Una empresa de telecomunicaciones necesita identificar el costo mensual de un plan según el código elegido por el cliente.
	
 
mensaje<-crear_mensaje(opciones)  
mostrar_mensaje(mensaje)
FinAlgoritmo

