Algoritmo SistemaCompras
    Definir nombres Como Caracter
    Definir precios Como Real
    Definir cantidades Como Entero
    Definir i Como Entero
    Definir total, subtotal Como Real
       Escribir "=== SISTEMA DE REGISTRO DE COMPRAS ==="
    

    Dimension nombres[3]
    Dimension precios[3]
    Dimension cantidades[3]

    Escribir ""
    Escribir "Ingrese los datos de cada producto:"
    
    Para i <- 1 Hasta 3  Hacer
        Escribir ""
        Escribir "--- Producto ", i, " ---"
        Escribir "Nombre del producto: "
        Leer nombres[i]
        Escribir "Precio unitario de ", nombres[i], ": "
        Leer precios[i]
        Escribir "Cantidad comprada de ", nombres[i], ": "
        Leer cantidades[i]
    FinPara
    
    Escribir "=== RESUMEN DE COMPRA ==="
    Escribir "=========================================="
    Escribir "No. | Producto       | Cant | Precio | Subtotal"
    Escribir "----|----------------|------|--------|----------"
    
    total <- 0
    
    Para i <- 1 Hasta 3 Hacer
        subtotal <- cantidades[i] * precios[i]
        total <- total + subtotal
        
        Escribir i, "  | ", nombres[i], " | ", cantidades[i], "   | $", precios[i], " | $", subtotal
    FinPara
    
    Escribir "=========================================="
    Escribir "TOTAL DE LA COMPRA: $", total
FinAlgoritmo