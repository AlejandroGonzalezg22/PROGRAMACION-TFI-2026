Algoritmo SUMA_MATRICES
	Definir filas, columnas, posFila, posColumna Como Entero
    Definir matrizA, matrizB, matrizSuma Como Real
    
    Escribir "Ingrese la cantidad de filas de las matrices:"
    Leer filas
    Escribir "Ingrese la cantidad de columnas de las matrices:"
    Leer columnas
    
    
    Dimension matrizA[filas, columnas]
    Dimension matrizB[filas, columnas]
    Dimension matrizSuma[filas, columnas]
    
    
    Escribir "--- Carga de Datos para la Matriz A ---"
    Para posFila <- 1 Hasta filas Con Paso 1 Hacer
        Para posColumna <- 1 Hasta columnas Con Paso 1 Hacer
            Escribir "Matriz A [" posFila "," posColumna "]: "
            Leer matrizA[posFila, posColumna]
        FinPara
    FinPara
    
    
    Escribir "--- Carga de Datos para la Matriz B ---"
    Para posFila <- 1 Hasta filas Con Paso 1 Hacer
        Para posColumna <- 1 Hasta columnas Con Paso 1 Hacer
            Escribir "Matriz B [" posFila "," posColumna "]: "
            Leer matrizB[posFila, posColumna]
        FinPara
    FinPara
    
    
    Para posFila <- 1 Hasta filas Con Paso 1 Hacer
        Para posColumna <- 1 Hasta columnas Con Paso 1 Hacer
            matrizSuma[posFila, posColumna] <- matrizA[posFila, posColumna] + matrizB[posFila, posColumna]
        FinPara
    FinPara
    
    
    Escribir ""
    Escribir "--- La Matriz Resultante de la Suma es: ---"
    Para posFila <- 1 Hasta filas Con Paso 1 Hacer
        Para posColumna <- 1 Hasta columnas Con Paso 1 Hacer
            Escribir matrizSuma[posFila, posColumna] "   " Sin Saltar 
        FinPara
        Escribir ""
    FinPara	
FinAlgoritmo
