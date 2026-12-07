Algoritmo controldeinventario
	
	// 1. Control de inventario: Un administrador debe consultar o actualizar las existencias de un producto y repetir la operación hasta seleccionar la opción de terminar.
	
    // 1. Declarar variables
    Definir opciones como reales
    Definir Existencias como entero
    Definir cantidad Como Entero
	
    // 2. Tomar datos
	Escribir "Ingrese las existencias iniciales del producto:"
	Leer existencias
	Repetir
		Escribir "MENU DE INVENTARIO"
		Escribir "1. Consultar existencias"
		Escribir "2. Agregar unidades"
		Escribir "3. Descontar unidades"
		Escribir "4. Terminar"
		Escribir "Seleccione una opcion:"
		Leer opciones
		Segun opciones Hacer
			1:
				Escribir "Existencias actuales: ", existencias
			2:
				Escribir "Ingrese las unidades que desea agregar:"
				Leer cantidad
				Si cantidad > 0 Entonces
					existencias <- existencias + cantidad
					Escribir "Existencias actualizadas: ", existencias
				Sino
					Escribir "Cantidad no valida."
				FinSi
			3:
				Escribir "Ingrese las unidades que desea descontar:"
				Leer cantidad
				Si cantidad > 0 Y cantidad <= existencias Entonces
					existencias <- existencias - cantidad
					Escribir "Existencias restantes: ", existencias
				Sino
					Escribir "Cantidad no valida o inventario insuficiente."
				FinSi
			4:
				Escribir "Finalizando control de inventario."
			De Otro Modo:
				Escribir "Opciones no valida."
		FinSegun
	Hasta Que opcion = 4
	
FinAlgoritmo
