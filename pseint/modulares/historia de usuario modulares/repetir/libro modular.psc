Funcion titulo<-tomar_titulo
definir titulo Como Caracter
Escribir "Ingrese el título del libro:"
Leer titulo	
FinFuncion

Funcion autor<-tomar_autor
	definir autor Como Caracter
	Escribir "Ingrese el autor del libro:"
	Leer autor
FinFuncion

Funcion paginas<-tomar_paginas
	definir paginas Como entero
	Escribir "Ingrese el número de páginas:"
	Leer paginas
FinFuncion

Funcion continuar<-tomar_continuar
	definir continuar Como Caracter
	Escribir "¿Desea registrar otro libro? (si/no):"
	Leer continuar
FinFuncion

Funcion mensaje <- crear_mensaje (titulo,autor, paginas )

	Definir mensaje Como Caracter
	
	mensaje <- ""
	continuar <- "si"
Repetir
	
	titulo<-tomar_titulo
	autor<-tomar_autor
	paginas<-tomar_paginas
	mensaje <- mensaje + " | Titulo: " + titulo +   "  Autor: " + autor + ", " + ConvertirATexto(paginas) + " pag.)"
	
	Escribir "¿Desea registrar otro libro? (si/no):"
	Leer continuar
	
Hasta Que continuar = "no" O continuar = "No"



FinFuncion

Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion


Algoritmo sin_titulo
	
	
	mensaje <- crear_mensaje (titulo,autor, paginas)
	mostrar_mensaje(mensaje)
FinAlgoritmo
