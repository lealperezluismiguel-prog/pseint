funcion opciones<- tomar_opciones
	definir opciones como real
FinFuncion

funcion mensaje<-crear_mensaje(opciones)
	Definir mensaje Como Caracter
	Escribir "MENU DE SERVICIOS PUBLICOS"
	Escribir "1. Consultar facturas"
	Escribir "2. Registrar daños"
	Escribir "3. Reportar interrupciones"
	Escribir "4. Solicitar nuevos servicios"
	Escribir "Seleccione una opcion:"
	Leer opciones
	
	Segun opciones Hacer
		1:
			Escribir "Ha seleccionado consultar facturas."
		2:
			Escribir "Ha seleccionado registrar danos."
		3:
			Escribir "Ha seleccionado reportar interrupciones."
		4:
			Escribir "Ha seleccionado solicitar nuevos servicios."
		De Otro Modo:
			Escribir "Opciones no valida."
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
Algoritmo menudeserviciospublicos
	
	// 18. Menú de servicios públicos: Una empresa de servicios desea mostrar opciones para consultar facturas, registrar daños, reportar interrupciones o solicitar nuevos servicios.

mensaje<-crear_mensaje(opciones)  
mostrar_mensaje(mensaje)
FinAlgoritmo


