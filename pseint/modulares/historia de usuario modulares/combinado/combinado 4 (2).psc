funcion inventario<-tomar_inventario
	definir inventario como real
	inventario <- inventario - cantidad
FinFuncion

funcion minimo<- tomar_minimo
	definir minimo como real
FinFuncion

funcion tipo<- tomar_tipo
	definir tipo como real
FinFuncion

funcion cantidad<- tomar_cantidad
	definir cantidad como real
FinFuncion

	
funcion operaciones<- tomar_operaciones
definir operaciones como real
FinFuncion	
funcion mensaje<-crear_mensaje(tipo,cantidad,minimo,inventario,operaciones)
	Definir mensaje Como Caracter
	Escribir "Ingrese el inventario inicial:"
    Leer inventario
    Escribir "Ingrese el inventario minimo:"
    Leer minimo
    Escribir "Ingrese la cantidad de operaciones:"
    Leer operaciones
	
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
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion	
Algoritmo Control_de_inventario_y_alertas
	// 4. Control de inventario y alertas: Un almacén debe registrar varias operaciones de entrada y salida de productos, verificar que no se vendan cantidades superiores a las disponibles y alertar cuando el inventario esté por debajo del mínimo permitido.
 
	


mensaje<-crear_mensaje(tipo,cantidad,minimo,inventario,operaciones)
mostrar_mensaje(mensaje)

FinAlgoritmo

