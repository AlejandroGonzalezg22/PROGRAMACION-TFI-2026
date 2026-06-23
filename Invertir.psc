Algoritmo InvertirCadena
	
	Definir frase, fraseInvertida, letra, continuar Como Cadena
	Definir i Como Entero
	
	continuar <- "S"
	
	Mientras continuar == "S" Hacer
		
		Escribir "Ingrese una palabra o frase:"
		Leer frase
		
		fraseInvertida <- ""
		i <- Longitud(frase)
		
		Mientras i >= 1 Hacer
			
			letra <- Subcadena(frase, i, i)
			fraseInvertida <- fraseInvertida + letra
			i <- i - 1
			
		FinMientras
		
		Escribir "Frase original:  ", frase
		Escribir "Frase invertida: ", fraseInvertida
		Escribir " "
		Escribir "¿Desea ingresar otra frase? (S/N):"
		Leer continuar
		continuar <- Mayusculas(continuar)
		
	FinMientras
	
	Escribir "Adios :)"
	
FinAlgoritmo