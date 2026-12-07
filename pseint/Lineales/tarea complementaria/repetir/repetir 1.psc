Algoritmo menuinteractivo
	
	// 1. Menú interactivo: Una aplicación debe mostrar un menú de opciones al usuario, ejecutar la opción seleccionada y volver a presentar el menú hasta que se elija salir.
	
    // 1. Declarar variables
    Definir opciones Como Entero
	
    // 2. Tomar datos
	Repetir
		Escribir "MENU PRINCIPAL"
		Escribir "1. Consultar informacion"
		Escribir "2. Registrar datos"
		Escribir "3. Mostrar reporte"
		Escribir "4. Salir"
		Escribir "Seleccione una opcion:"
		Leer opciones
		Segun opcion Hacer
			1: Escribir "Ha seleccionado consultar informacion."
			2: Escribir "Ha seleccionado registrar datos."
			3: Escribir "Ha seleccionado mostrar reporte."
			4: Escribir "Saliendo del menu."
			De Otro Modo:
		Escribir "Opcion  valida."
		FinSegun
	Hasta Que opciones = 4
	
FinAlgoritmo
