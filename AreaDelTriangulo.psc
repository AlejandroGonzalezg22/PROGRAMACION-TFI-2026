Algoritmo AREA_DEL_TRIANGULO
	// Definimos las variables como Real por si el usuario ingresa decimales
    Definir base, altura, area Como Real
    
    Escribir "--- Cálculo del Área de un Triángulo ---"
    
    // Ingresar la base
    Escribir "Ingrese la base del triángulo:"
    Leer base
    
    // Ingresar la altura
    Escribir "Ingrese la altura del triángulo:"
    Leer altura
    
    // Realizar formula
    area <- (base * altura) / 2
    
    // Mostrar resultado 
    Escribir ""
    Escribir "El área del triángulo con base " base " y altura " altura " es: " area
FinAlgoritmo
