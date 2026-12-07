

funcion saldo<- tomar_saldo
	definir saldo como real
	saldo <- 100000
FinFuncion

funcion valores<- tomar_valores
	definir valores como real
	saldo <- saldo + valores
FinFuncion

funcion mensaje<-crear_mensaje(saldo,valores)
	Definir mensaje Como Caracter
	
	saldo <- 100000
	
    Repetir
        Escribir " CAJERO AUTOMATICO "
        Escribir "1. Consultar saldo"
        Escribir "2. Retirar dinero"
        Escribir "3. Consignar dinero"
        Escribir "4. Salir"
        Escribir "Seleccione una opcion:"
        Leer opcion
		
        Segun opcion Hacer
            1:
                Escribir "Saldo actual: $", saldo
            2:
                Escribir "Ingrese el valor a retirar:"
                Leer valor
                Si valor > 0 Y valor <= saldo Entonces
                    saldo <- saldo - valor
                    Escribir "Retiro realizado. Saldo: $", saldo
                SiNo
                    Escribir "Retiro no valido o saldo insuficiente."
                FinSi
            3:
                Escribir "Ingrese el valor a consignar:"
                Leer valor
                Si valor > 0 Entonces
                    saldo <- saldo + valores
                    Escribir "Consignacion realizada. Saldo: $", saldo
                SiNo
                    Escribir "El valor debe ser mayor que cero."
                FinSi
            4:
                Escribir "Gracias por utilizar el cajero."
            De Otro Modo:
                Escribir "Opcion no valida."
        FinSegun
    Hasta Que opcion = 4
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
Algoritmo Cajero_automatico_con_menu
	// 2. Cajero automático con menú: Un banco desea ofrecer un menú de operaciones que permanezca activo hasta que el usuario decida salir. El sistema debe permitir consultar el saldo, retirar dinero y consignar fondos, validando que cada operación sea posible.

  
	mensaje<-crear_mensaje(saldo,valores)
mostrar_mensaje(mensaje)	
FinAlgoritmo
