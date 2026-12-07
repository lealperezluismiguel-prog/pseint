funcion num<- tomar_num
	definir num como real
FinFuncion
funcion num2<- tomar_num2
	definir num2 como real
FinFuncion
funcion opciones<- tomar_opciones
	definir opciones como real
FinFuncion
funcion resultado<- tomar_resultado
	definir resultado como real
FinFuncion

funcion mensaje<-crear_mensaje (num,num2,opciones,resultado)
	Definir mensaje Como Caracter
	Escribir "CALCULADORA BASICA"
	Escribir "1. Suma"
	Escribir "2. Resta"
	Escribir "3. Multiplicacion"
	Escribir "4. Division"
	Escribir "Seleccione una operacion:"
	Leer opciones
	
	Escribir "Ingrese el primer numero:"
	Leer num
	Escribir "Ingrese el segundo numero:"
	Leer num2
	
	Segun opciones Hacer
		1:
			resultado <- num + num2
			Escribir "El resultado de la suma es: ", resultado
		2:
			resultado <- num - num2
			Escribir "El resultado de la resta es: ", resultado
		3:
			resultado <- num * num2
			Escribir "El resultado de la multiplicacion es: ", resultado
		4:
			Si numero2 <> 0 Entonces
				resultado <- num / num2
				Escribir "El resultado de la division es: ", resultado
			Sino
				Escribir "No se puede dividir entre cero."
			FinSi
		De Otro Modo:
			Escribir "Opciones no valida."
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
	
	
Algoritmo calculadorabasica
	
	// 2. Calculadora básica: Un estudiante necesita una herramienta que permita seleccionar entre suma, resta, multiplicación y división para realizar una operación con dos números.
	

mensaje<-crear_mensaje(num,num2,opciones,resultado)  
mostrar_mensaje(mensaje)
FinAlgoritmo
