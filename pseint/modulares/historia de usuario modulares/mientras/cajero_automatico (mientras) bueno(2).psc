funcion saldo <- tomar_saldo 
	definir saldo Como real
	saldo <- 100000
	
FinFuncion

funcion MOnto<-Tomar_monto (saldo)
	definir MOnto como real
	Escribir "CAJERO AUTOMÁTICO "
	Escribir "Saldo disponible actual: $ " saldo
	Escribir "MOnta que desea retirar"
	leer MOnto
FinFuncion


	
funcion MOnto_validacion<-Tomar_validacion(saldo,MOnto)
	definir validacion como real
	
	monto_validado <- monto

	Mientras monto_validado <= 0 O monto_validado > saldo Hacer
		
        Si monto_validado <= 0 Entonces
            Escribir "El valor a retirar debe ser mayor a cero"
        FinSi
		
        Si monto_validado > saldo Entonces
            Escribir "Saldo insuficiente"
        FinSi
		
        Escribir "Ingrese nuevamente el monto a retirar:"
        Leer monto_validado
		
    FinMientras
FinFuncion


funcion dinero <- tomar_dinero(saldo,MOnto)
	definir dinero Como entero
	dinero <- saldo - MOnto
FinFuncion

funcion mensaje <- crear_mensaje (MOnto)   
	definir mensaje como cadena
	mensaje <- "Retiro exitoso por $" + ConvertirATexto (MOnto)
FinFuncion

	
Funcion mostrar_mensaje ( mensaje )
	Escribir mensaje
FinFuncion

Algoritmo cajero_automatico
	saldo <- tomar_saldo
	MOnto<-Tomar_monto (saldo)
	MOnto_validacion<-Tomar_validacion(saldo,MOnto)
	dinero <- tomar_dinero(saldo,MOnto)
	mensaje <- crear_mensaje ( MOnto) 
	mostrar_mensaje(mensaje)
	
	Escribir "saldo restante:  $ " , dinero
	
FinAlgoritmo
	