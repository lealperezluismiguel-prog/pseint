Algoritmo tipodemembresiaddeportiva
	
	// 15. Tipo de membresía deportiva: Un gimnasio necesita informar el precio y los beneficios principales según el plan seleccionado: diario, mensual, trimestral o anual.
	
    // 1. Declarar variables
    Definir opciones Como Entero
	
    // 2. Tomar datos
	Escribir "MEMBRESIAS DEPORTIVAS"
	Escribir "1. Diario - $10000"
	Escribir "2. Mensual - $60000"
	Escribir "3. Trimestral - $160000"
	Escribir "4. Anual - $550000"
	Escribir "Seleccione el tipo de membresia:"
	Leer opciones
	
	Segun opciones Hacer
		1:
			Escribir "Membresia diaria: $10000. Beneficio: acceso por un dia."
		2:
			Escribir "Membresia mensual: $60000. Beneficio: acceso durante un mes."
		3:
			Escribir "Membresia trimestral: $160000. Beneficio: acceso durante tres meses."
		4:
			Escribir "Membresia anual: $550000. Beneficio: acceso durante un ano."
		De Otro Modo:
			Escribir "Tipo de membresia no valido."
	FinSegun
	
FinAlgoritmo

