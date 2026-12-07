funcion distancia<-Tomar_distancia
	definir distancia como real
	escribir "Ingrese la distancia total del viaje (en km):"
	Leer distancia	
FinFuncion

funcion velocidad<-Tomar_velocidad
	definir velocidad como real
	Escribir "Ingrese la velocidad promedio del coche (en km/h):"
	Leer velocidad
	
   Mientras respuesta = "SI" Hacer
        
        
        Si distancia > 0 Y velocidad > 0 Entonces
            
            tiempo <- distancia / velocidad
		
            Escribir "El tiempo estimado de viaje es: ", tiempo, " horas."
         
        Sino
            Escribir "Error: La distancia y la velocidad ."
        FinSi
        
        Escribir "¿Desea simular otro viaje? (SI / NO):"
        Leer respuesta
        respuesta <- Mayusculas(respuesta)
    FinMientras
    
	//paso 3 mostrar resultado
	Escribir "¡Gracias por usar el simulador de viajes!"
	
FinFuncion

funcion formula<-Tomar_formula(distancia,velocidad)
	definir formula Como Real
	formula<-distancia/velocidad
	
FinFuncion


funcion mensaje <- crear_mensaje (tiempo , horas)   
	definir mensaje como caracter
	mensaje <- "El tiempo estimado de viaje es: " + ConvertirATexto(tiempo) + ConvertirATexto(horas)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
Algoritmo viaje_modular
	distancia<-Tomar_distancia
	velocidad<-Tomar_velocidad
	formula<-Tomar_formula(distancia,velocidad)
	mensaje <- crear_mensaje(tiempo , horas) 
	mostrar_mensaje(mensaje)
FinAlgoritmo
