Algoritmo menudebiblioteca
	
	// 14. Menú de biblioteca: Una biblioteca desea permitir que sus usuarios seleccionen entre consultar libros, registrar préstamos, devolver ejemplares o revisar multas pendientes.
	
    // 1. Declarar variables
    Definir opciones Como Entero
	
    // 2. Tomar datos
	Escribir "MENU DE BIBLIOTECA"
	Escribir "1. Consultar libros"
	Escribir "2. Registrar prestamos"
	Escribir "3. Devolver ejemplares"
	Escribir "4. Revisar multas pendientes"
	Escribir "Seleccione una opciones:"
	Leer opciones
	
	Segun opciones Hacer
		1:
			Escribir "Ha seleccionado consultar libros."
		2:
			Escribir "Ha seleccionado registrar prestamos."
		3:
			Escribir "Ha seleccionado devolver ejemplares."
		4:
			Escribir "Ha seleccionado revisar multas pendientes."
		De Otro Modo:
			Escribir "Opciones no valida."
	FinSegun
	
FinAlgoritmo

