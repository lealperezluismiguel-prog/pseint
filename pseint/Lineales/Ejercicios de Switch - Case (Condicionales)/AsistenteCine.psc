Algoritmo AsistenteCine
    
	// 1.Declarar variable
	
	Definir edad Como Entero
    
	// paso 2 tomar de datos
	Escribir "ASISTENTE VIRTUAL DE CINE "
    Escribir "Ingrese su edad:"
    Leer edad
    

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
FinAlgoritmo

