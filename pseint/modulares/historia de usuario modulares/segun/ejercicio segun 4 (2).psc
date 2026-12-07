funcion num<- tomar_num
	definir num como real
FinFuncion

funcion mensaje<-crear_mensaje(num)
	Definir mensaje Como Caracter	
	Escribir "Ingrese un numero del 1 al 12:"
	Leer num
	
	Segun num Hacer
		1:
			Escribir "Enero"
		2:
			Escribir "Febrero"
		3:
			Escribir "Marzo"
		4:
			Escribir "Abril"
		5:
			Escribir "Mayo"
		6:
			Escribir "Junio"
		7:
			Escribir "Julio"
		8:
			Escribir "Agosto"
		9:
			Escribir "Septiembre"
		10:
			Escribir "Octubre"
		11:
			Escribir "Noviembre"
		12:
			Escribir "Diciembre"
		De Otro Modo:
			Escribir "Numero no valido. Debe estar entre 1 y 12."
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	

Algoritmo mesesdelaño
	
	// 4. Meses del año: Una aplicación educativa necesita mostrar el nombre del mes asociado a un número ingresado entre 1 y 12.
	

mensaje<-crear_mensaje(num)  
mostrar_mensaje(mensaje)
FinAlgoritmo
