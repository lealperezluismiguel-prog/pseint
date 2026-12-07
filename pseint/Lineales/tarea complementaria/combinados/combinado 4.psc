Algoritmo Control_de_inventario_y_alertas
	// 4. Control de inventario y alertas: Un almacén debe registrar varias operaciones de entrada y salida de productos, verificar que no se vendan cantidades superiores a las disponibles y alertar cuando el inventario esté por debajo del mínimo permitido.
    
	// 1. Declarar variables
	
	Definir inventario Como Entero
	Definir minimo Como Entero
	Definir operaciones Como Entero
	Definir tipo Como Entero
	Definir cantidad Como Entero
	
	Escribir "Ingrese el inventario inicial:"
    Leer inventario
    Escribir "Ingrese el inventario minimo:"
    Leer minimo
    Escribir "Ingrese la cantidad de operaciones:"
    Leer operaciones
	
	// 2. Tomar datos
	
    Para i <- 1 Hasta operaciones Hacer
        Escribir "Operacion ", i, ": 1. Entrada  2. Salida"
        Leer tipo
        Escribir "Ingrese la cantidad:"
        Leer cantidad
        Si cantidad > 0 Entonces
            Si tipo = 1 Entonces
                inventario <- inventario + cantidad
                Escribir "Entrada registrada."
            SiNo
                Si tipo = 2 Entonces
                    Si cantidad <= inventario Entonces
                        inventario <- inventario - cantidad
                        Escribir "Salida registrada."
                    SiNo
                        Escribir "No hay suficientes unidades. Venta rechazada."
                    FinSi
                SiNo
                    Escribir "Tipo de operacion no valido."
                FinSi
            FinSi
        SiNo
            Escribir "La cantidad debe ser mayor que cero."
        FinSi
        Escribir "Inventario actual: ", inventario
        Si inventario < minimo Entonces
            Escribir "ALERTA: inventario por debajo del minimo."
        FinSi
    FinPara
FinAlgoritmo

