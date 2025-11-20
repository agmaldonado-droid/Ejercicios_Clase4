Algoritmo NotasAlumnos
	
    Definir nombres Como Caracter
    Dimension nombres[5]
    Definir notas Como Real
    Dimension notas[5, 3]
    Definir curso Como Caracter
    Definir i, j Como Entero
    Definir prom Como Real
    
    Escribir "Nombre del curso: "
    Leer curso
    
    Para i <- 1 Hasta 5 Hacer
        Escribir "Nombre alumno ", i, ":"
        Leer nombres[i]
        Escribir "Ingrese 3 notas para ", nombres[i]
        Para j <- 1 Hasta 3 Hacer
            Escribir "Nota ", j, ": "
            Leer notas[i, j]
        FinPara
    FinPara
    
    Escribir ""
    Escribir "REPORTE: ", curso
    Para i <- 1 Hasta 5 Hacer
        prom <- (notas[i,1] + notas[i,2] + notas[i,3]) / 3
        Escribir "El alumno ", nombres[i], " tiene estas notas: ", notas[i,1], ", ", notas[i,2], ", ", notas[i,3]," y su promedio es: ", prom
    FinPara
FinAlgoritmo