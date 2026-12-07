Algoritmo sin_titulo
	// 1.Declarar variable
	
	DEFINIR SUBTOTAL Como Real
	DEFINIR TOTAL COMO REAL 
	DEFINIR PRECIO COMO ENTERO 
	DEFINIR CANTIDAD COMO ENTERO 
	definir respuesta Como Caracter
	Definir costoTotal Como Real
	
	costoTotal <- 0
	respuesta <- "SI"
	
	// paso 2 tomar de datos
	
	Mientras respuesta ="SI" Hacer
		
			Escribir" INGRESE EL PRECIO DEL PRODUCTO"
			Leer PRECIO
			Escribir " INGRESE LA CANTIDAD DEL PRODUCTO"
			Leer CANTIDAD
			
			Si precio > 0 Y cantidad > 0 Entonces
				subtotal <- precio * cantidad
				costoTotal <- costoTotal + subtotal
            Escribir "Subtotal de este producto: $, subtotal"
			Sino
				Escribir "Error: El precio y la cantidad deben ser mayores a 0."
			FinSi
			
             Escribir "¿Desea agregar otro producto? (SI / NO):"
			Leer respuesta
			respuesta <- Mayusculas(respuesta)
		FinMientras
	
	//paso 3 mostrar resultado
	Escribir "Costo total de la compra: $", costoTotal
	Escribir "¡Gracias por su compra!"
	
	
FinAlgoritmo
