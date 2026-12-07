Algoritmo codigodedepartamentoempresarial
	
	// 20. Código de departamento empresarial: Una compañía necesita identificar el nombre del departamento correspondiente a un código numérico, como ventas, recursos humanos, contabilidad, tecnología o logística.
	
    // 1. Declarar variables
    Definir codigo Como Entero
	
    // 2. Tomar datos
	Escribir "DEPARTAMENTOS DE LA EMPRESA"
	Escribir "1. Ventas"
	Escribir "2. Recursos humanos"
	Escribir "3. Contabilidad"
	Escribir "4. Tecnologia"
	Escribir "5. Logistica"
	Escribir "Ingrese el codigo del departamento:"
	Leer codigo
	
	Segun codigo Hacer
		1:
			Escribir "Departamento: Ventas"
		2:
			Escribir "Departamento: Recursos humanos"
		3:
			Escribir "Departamento: Contabilidad"
		4:
			Escribir "Departamento: Tecnologia"
		5:
			Escribir "Departamento: Logistica"
		De Otro Modo:
			Escribir "Codigo de departamento no valido."
	FinSegun
	
FinAlgoritmo

