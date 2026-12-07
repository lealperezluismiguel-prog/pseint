funcion temp<-tomar_temp
	definir temp Como Real
	Escribir "Ingrese la temperatura actual (°C):"
    Leer temp;
FinFuncion

Funcion mensaje <- crear_mensaje ( temp )
	Definir mensaje Como Caracter
	
	Si temp >= 18 Y temp <= 25 Entonces
        Escribir "La temperatura es adecuada."
    SiNo
        Escribir "La temperatura está fuera del rango deseado."
    FinSi
	
FinFuncion

	
Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion


Algoritmo temperatura
	temp<-tomar_temp
	mensaje <- crear_mensaje ( temp )
	mostrar_mensaje(mensaje)
FinAlgoritmo
