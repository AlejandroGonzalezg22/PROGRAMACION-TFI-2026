Algoritmo ContadorVocales
	
	Definir frase, letra, fraseMAY, continuar Como Cadena
	Definir contador, i Como Entero
	
	continuar <- "S"
	
	Mientras continuar == "S" Hacer
		
		Escribir "Ingrese una palabra o frase:"
		Leer frase
		
		fraseMAY <- Mayusculas(frase)
		contador <- 0
		i <- 1
		
		Mientras i <= Longitud(fraseMAY) Hacer
			
			letra <- Subcadena(fraseMAY, i, i)
			
			Si (letra == "A") O (letra == "E") O (letra == "I") O (letra == "O") O (letra == "U") Entonces
				contador <- contador + 1
			FinSi
			
			i <- i + 1
			
		FinMientras
		
		Escribir "Cantidad de vocales: ", contador
		Escribir " "
		Escribir "¿Desea ingresar otra palabra? (S/N):"
		Leer continuar
		continuar <- Mayusculas(continuar)
		
	FinMientras
	
	Escribir "Adios :)"
	
FinAlgoritmo