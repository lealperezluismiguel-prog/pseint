Algoritmo calculadorabasica
	
	// 2. Calculadora básica: Un estudiante necesita una herramienta que permita seleccionar entre suma, resta, multiplicación y división para realizar una operación con dos números.
	
    // 1. Declarar variables
    Definir opciones Como Entero
    Definir numero1 como real
    Definir numero2 como real
    Definir resultado Como Real
	
    // 2. Tomar datos
	Escribir "CALCULADORA BASICA"
	Escribir "1. Suma"
	Escribir "2. Resta"
	Escribir "3. Multiplicacion"
	Escribir "4. Division"
	Escribir "Seleccione una operacion:"
	Leer opciones
	
	Escribir "Ingrese el primer numero:"
	Leer numero1
	Escribir "Ingrese el segundo numero:"
	Leer numero2
	
	Segun opciones Hacer
		1:
			resultado <- numero1 + numero2
			Escribir "El resultado de la suma es: ", resultado
		2:
			resultado <- numero1 - numero2
			Escribir "El resultado de la resta es: ", resultado
		3:
			resultado <- numero1 * numero2
			Escribir "El resultado de la multiplicacion es: ", resultado
		4:
			Si numero2 <> 0 Entonces
				resultado <- numero1 / numero2
				Escribir "El resultado de la division es: ", resultado
			Sino
				Escribir "No se puede dividir entre cero."
			FinSi
		De Otro Modo:
			Escribir "Opciones no valida."
	FinSegun
	
FinAlgoritmo
