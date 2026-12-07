funcion lunes<-tomar_base
	definir lunes como real
	escribir "ingrese las ventas del lunes"
	leer lunes
FinFuncion

funcion martes<-tomar_martes
	definir martes como real
	escribir "ingrese las ventas del martes"
	leer martes
FinFuncion

funcion miercoles<-tomar_miercoles
	definir miercoles como real
	escribir "ingrese las ventas del miercoles"
	leer miercoles
FinFuncion

funcion jueves<-tomar_jueves
	definir jueves como real
	escribir "ingrese las ventas del jueves"
	leer jueves
FinFuncion

funcion viernes<-tomar_viernes
	definir viernes como real
	escribir "ingrese las ventas del viernes"
	leer viernes
FinFuncion

funcion sabado<-tomar_sabado
	definir sabado como real
	escribir "ingrese las ventas del viernes"
	leer sabado
FinFuncion

funcion domingo<-tomar_domingo
	definir domingo como real
	escribir "ingrese las ventas del domingo"
	leer domingo
FinFuncion

funcion total_ventas<-tomar_total_ventas(lunes,martes,miercoles,jueves,viernes,sabado,domingo)
definir total_ventas como real
  total_ventas <- ( lunes + martes + miercoles + jueves + viernes + sabado + domingo)
FinFuncion



funcion mensaje <- crear_mensaje(total_ventas)
	definir mensaje como caracter
	
	mensaje = " El total de la semana es     " +  ConvertirATexto (total_ventas)
FinFuncion

Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion

Algoritmo suma_de_la_semana
	
	lunes<-tomar_base
	martes<-tomar_martes
	miercoles<-tomar_miercoles
	jueves<-tomar_jueves
	viernes<-tomar_viernes
	sabado<-tomar_sabado
	domingo<-tomar_domingo
	total_ventas<-tomar_total_ventas(lunes,martes,miercoles,jueves,viernes,sabado,domingo)
	mensaje <- crear_mensaje(total_ventas)
	mostrar_mensaje(mensaje)
	

FinAlgoritmo
