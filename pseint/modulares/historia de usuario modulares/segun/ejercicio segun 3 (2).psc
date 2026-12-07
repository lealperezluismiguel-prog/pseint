funcion num<- tomar_num
	definir num como real
FinFuncion


funcion mensaje<-crear_mensaje(num)
	Definir mensaje Como Caracter	
	Escribir "Ingrese un numero del 1 al 7:"
	Leer num
	
	Segun num Hacer
		1:
			Escribir "Lunes"
		2:
			Escribir "Martes"
		3:
			Escribir "Miercoles"
		4:
			Escribir "Jueves"
		5:
			Escribir "Viernes"
		6:
			Escribir "Sabado"
		7:
			Escribir "Domingo"
		De Otro Modo:
			Escribir "Numero no valido. Debe estar entre 1 y 7."
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	

Algoritmo diasdelasemana
	
	// 3. Días de la semana: Una empresa desea convertir un número del 1 al 7 en el nombre del día de la semana correspondiente.
	


mensaje<-crear_mensaje(num)  
mostrar_mensaje(mensaje)

FinAlgoritmo
