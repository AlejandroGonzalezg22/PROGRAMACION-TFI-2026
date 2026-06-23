Algoritmo InteresSimple
    Definir capital, tiempo, interes, tasa Como Real
    tasa <- 0.05
    Escribir "Tasa de interés precargada en el sistema: ", tasa * 100, "%"
    Escribir "Ingrese el capital a invertir:"
    Leer capital
    Escribir "Ingrese el tiempo de la inversión:"
    Leer tiempo
    interes <- capital * tasa * tiempo
    Escribir "El interés simple calculado es: ", interes
FinAlgoritmo