Proceso RegistroBibliotecas
	
	// 1.Declarar variable
	
	Definir titulo Como Caracter
	definir autor Como Caracter
	definir continuar Como Caracter
    Definir numerodepaginas Como Entero
    
  
    // paso 2 tomar de datos
	
    Repetir
        Escribir "Ingrese el título del libro:"
        Leer titulo
        Escribir "Ingrese el autor del libro:"
        Leer autor
        Escribir "Ingrese el número de páginas:"
        Leer paginas
        
       
        listaLibros <- listaLibros + " | Título: " + titulo + " (Autor: " + autor + ", " + ConvertirATexto(paginas) + " pág.)"
        
        Escribir "¿Desea registrar otro libro? (si/no):"
        Leer continuar
    Hasta Que continuar = "no" O continuar = "No"
    
	//paso 3 mostrar resultado
	
    Escribir ""
    Escribir "--- LISTA DE LIBROS REGISTRADOS ---"
    Escribir listaLibros
FinProceso
