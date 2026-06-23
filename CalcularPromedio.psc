Algoritmo CalcularPromedio
    Definir numero, suma, promedio Como Real
    Definir contador Como Entero
    suma <- 0
    contador <- 0
    numero <- 0
    Escribir "Ingrese hasta 10 números positivos para calcular el promedio."
    Escribir "Si desea finalizar antes, ingrese un número negativo."
    Mientras contador < 10 Y numero >= 0 Hacer
        Escribir "Ingrese el número ", contador + 1, ":"
        Leer numero
        Si numero >= 0 Entonces
            suma <- suma + numero
            contador <- contador + 1
        FinSi
    FinMientras
    Si contador > 0 Entonces
        promedio <- suma / contador
        Escribir "El promedio de los ", contador, " números ingresados es: ", promedio
    Sino
        Escribir "No se ingresaron números válidos para calcular un promedio."
    FinSi
FinAlgoritmo