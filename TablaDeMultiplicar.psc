Algoritmo TablaDeMultiplicar
    Definir n, i, resultado Como Entero
    Escribir "Ingrese el número para generar su tabla de multiplicar:"
    Leer n
    Escribir "Tabla de multiplicar del ", n, " hasta el 20:"
    Para i <- 1 Hasta 20 Hacer
        resultado <- n * i
        Escribir n, " x ", i, " = ", resultado
    FinPara
FinAlgoritmo