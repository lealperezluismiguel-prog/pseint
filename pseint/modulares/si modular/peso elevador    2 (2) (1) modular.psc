funcion peso<-tomar_peso
	definir peso Como Real
	Escribir "Ingrese su peso actual (en kg):"	
    Leer peso;
FinFuncion

funcion piso<-tomar_piso
	definir piso Como Real
	Escribir "Ingrese el piso al que desea ir:"
    Leer piso;
FinFuncion

Funcion mensaje <- crear_mensaje ( peso,piso)
	Definir mensaje Como Caracter
	Si peso <= 100 Entonces
        Escribir "Peso dentro del límite. El ascensor se mueve al piso ", piso, "."
    SiNo
        Escribir "el ascensor esta sobrecargado"
		
    FinSi
	
FinFuncion

	
Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
	
FinFuncion
	
Algoritmo peso_elevador
	
	peso<-tomar_peso
	piso<-tomar_piso	
	mensaje <- crear_mensaje ( peso, piso )
	mostrar_mensaje(mensaje)
FinAlgoritmo
