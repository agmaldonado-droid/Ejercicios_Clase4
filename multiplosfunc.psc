Algoritmo multiplosfunc
    Definir n1, n2 Como Entero
    Definir result Como Logico
    Escribir "Ingrese dos números enteros:"
    Leer n1, n2
    
    result = multiplos(n1, n2)
    Si result = Verdadero Entonces
        Escribir "¡Sí son múltiplos!"
    Sino
        Escribir "No son múltiplos."
    FinSi
FinAlgoritmo

Funcion resultado = multiplos(a, b)
    Definir resultado Como Logico
    resultado = Falso
    
    Si a <> 0 Y b <> 0 Entonces
        Si (a MOD b = 0) O (b MOD a = 0) Entonces
            resultado = Verdadero
        FinSi
    FinSi
FinFuncion