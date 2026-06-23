Algoritmo AdivinarNumero
    Definir numeroSecreto, intento, diferencia Como Entero
    Definir adivinado Como Logico
    numeroSecreto <- Azar(25) + 1
    adivinado <- Falso
    Escribir "¡Intenta adivinar el número secreto entre 1 y 25!"
    Mientras No adivinado Hacer
        Escribir "Ingresa tu número:"
        Leer intento
        Si intento = numeroSecreto Entonces
            Escribir "¡Felicidades! Has adivinado el número correcto."
            adivinado <- Verdadero
        Sino
            diferencia <- abs(numeroSecreto - intento)
            Si diferencia <= 3 Entonces
                Escribir "Incorrecto. Estás CERCANO al número."
            Sino
                Escribir "Incorrecto. Estás ALEJADO del número."
            FinSi
        FinSi
    FinMientras
FinAlgoritmo