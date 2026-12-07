funcion edad<-TOmar_edad
	definir edad Como Real
	escribir " Que edad tiene :"
	leer edad
	
FinFuncion




Funcion mensaje <- crear_mensaje ( edad )
	Definir  mensaje Como Caracter
	
	Si edad >= 0 Entonces
        
        Segun edad Hacer
           
			0,1,2,3,4,5,6:
                Escribir "Recomendación: Películas animadas y educativas aptas para todas las edades."
            7,8,9,10,11,12,13,14,15,16,17:
                Escribir "Recomendación: Películas para la familia (animación, aventuras y comedias familiares)."
            18,19,20,21,22,23,24,25,26,27,28,29,29,30:
                Escribir "Recomendación: Acción, drama, comedia y ciencia ficción."
            De Otro Modo:
                
                Escribir "Recomendación: Películas clásicas y dramas de interés."
        FinSegun
        
    SiNo
	   //paso 3 mostrar resultado
	 Escribir "Error: La edad ingresada no es válida."
 FinSi
 
FinFuncion

 Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion

Algoritmo Cine
	
	
	edad<-TOmar_edad
	mensaje <- crear_mensaje ( edad )
	mostrar_mensaje(mensaje)

FinAlgoritmo

