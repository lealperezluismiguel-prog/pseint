Funcion distancia1<-tomar_distancia1
	definir distancia1 como real
	Escribir "Ingrese la distancia recorrida carro1 (en km):"
	Leer distancia1
FinFuncion

funcion tiempo1<-tomar_tiempo1
	definir tiempo1 Como Real
	Escribir"Ingrese el tiempo transcurrido carro 1 (en horas):"
	Leer tiempo1
FinFuncion

Funcion distancia2<-tomar_distancia2
	definir distancia2 como real
	Escribir "Ingrese la distancia recorrida carro2 (en km):"
	Leer distancia2
FinFuncion

funcion tiempo2<-tomar_tiempo2
	definir tiempo2 Como Real
	Escribir"Ingrese el tiempo transcurrido carro 2 (en horas):"
	Leer tiempo2
FinFuncion

 funcion formula_velocidad1 <-tomar_formula1(distancia1,tiempo1)
	definir formula_velocidad1 como real
	
	formula_velocidad1 <- (distancia1 / tiempo1)
	
FinFuncion

	funcion formula_velocidad2 <-tomar_formula2(distancia2,tiempo2)
	definir   formula_velocidad2 como real
	
	formula_velocidad2  <- (distancia2 / tiempo2)
	
FinFuncion


funcion mensaje<-crear_mensaje(formula_velocidad1,formula_velocidad2)
	definir mensaje como caracter
	
	
	mensaje<-  "El promedio de velocidad del carro 1 es :" + ConvertirATexto(formula_velocidad1)+ " km"+". El promedio de velocidad del carro 2 es : " + ConvertirATexto(formula_velocidad2)+" km"

	
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion


Algoritmo personas
	
	distancia1<-tomar_distancia1
	tiempo1<-tomar_tiempo1
	distancia2<-tomar_distancia2
	tiempo2<-tomar_tiempo2
	formula_velocidad1 <-tomar_formula1(distancia1,tiempo1)
	formula_velocidad2 <-tomar_formula2(distancia2,tiempo2)
	mensaje<-crear_mensaje(formula_velocidad1,formula_velocidad2)
	mostrar_mensaje(mensaje)
finAlgoritmo