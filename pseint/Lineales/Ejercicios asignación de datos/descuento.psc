Algoritmo descuento
	// 1 declarar variable
	definir cant como real
	definir precio Como Real
    definir imp como real
	definir imp_final como real
	definir dscto Como Real
	
	// paso 2 tomar de datos
	
	Escribir "Descuento de compra"
	escribir "ingrese precio individual "
	leer precio ;
	escribir "ingrese la cantidad a comprar"
	leer cant;
	
	imp<-cant*precio;
	dscto<-imp*0.15
	imp_final<-imp-dscto
	
	
	//paso 3 mostrar resultado
	
	Escribir "descuento :" , dscto;
	Escribir "importe a pagar : $ ",imp_final;
	
FinAlgoritmo
