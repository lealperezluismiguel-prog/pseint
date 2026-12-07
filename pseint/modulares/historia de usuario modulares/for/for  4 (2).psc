funcion venta<- tomar_venta
	definir venta como caracter
FinFuncion


funcion total<- tomar_total
	definir total como real
	total <- 0
	total <- total + venta
FinFuncion

funcion promedio<- tomar_promedio
	definir promedio como real
	promedio <- total / 7
FinFuncion

funcion mensaje<-crear_mensaje(venta,total,promedio)
	Definir mensaje Como Caracter
	total <- 0
	Para i <- 1 Hasta 7 Hacer
        Escribir "Ingrese las ventas del dia ", i, ":"
        Leer venta
        total <- total + venta
    FinPara
	
    promedio <- total / 7
	
    Escribir "El total de ventas de la semana es: ", total
    mensaje<-"El promedio diario de ventas es: " + ConvertirATexto(promedio)
	
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Ventas_semanales
	// 4. Ventas semanales: Un comerciante desea ingresar las ventas correspondientes a siete días y calcular el total y el promedio de ventas de la semana.

mensaje<-crear_mensaje(venta,total,promedio)
mostrar_mensaje(mensaje)

FinAlgoritmo


