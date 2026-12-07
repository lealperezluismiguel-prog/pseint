funcion lunes<-tomar_base
	definir lunes como real
	escribir "ingrese las calorias del lunes"
	leer lunes
FinFuncion

funcion martes<-tomar_martes
	definir martes como real
	escribir "ingrese las calorias del martes"
	leer martes
FinFuncion

funcion miercoles<-tomar_miercoles
	definir miercoles como real
	escribir "ingrese las calorias del miercoles"
	leer miercoles
FinFuncion

funcion jueves<-tomar_jueves
	definir jueves como real
	escribir "ingrese las calorias del jueves"
	leer jueves
FinFuncion

funcion viernes<-tomar_viernes
	definir viernes como real
	escribir "ingrese las calorias del viernes"
	leer viernes
FinFuncion

funcion sabado<-tomar_sabado
	definir sabado como real
	escribir "ingrese las caloria del sabado"
	leer sabado
FinFuncion

funcion domingo<-tomar_domingo
	definir domingo como real
	escribir "ingrese las calorias del domingo"
	leer domingo
FinFuncion

funcion mensaje <- crear_mensaje( lunes , martes , miercoles , jueves , viernes , sabado , domingo)
	definir mensaje como caracter
	calorias_semana <- ( lunes + martes + miercoles + jueves + viernes + sabado + domingo)
	mensaje<-" El total de calorias la semana es  " +  ConvertirATexto (calorias_semana)
FinFuncion

Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion

Algoritmo caloria_de_la_semana
	
	lunes<-tomar_base
	martes<-tomar_martes
	miercoles<-tomar_miercoles
	jueves<-tomar_jueves
	viernes<-tomar_viernes
	sabado<-tomar_sabado
	domingo<-tomar_domingo
	
	mensaje <- crear_mensaje( lunes , martes , miercoles , jueves , viernes , sabado , domingo)
	mostrar_mensaje(mensaje)
	
	
	
FinAlgoritmo
