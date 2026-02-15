Algoritmo PIRAMIDE_DE_ASTERISCOS
    Definir base_N, x, espacio, asteriscos Como Entero
    Escribir "Ingrese la base_N"
    Leer base_N
    
    Para x <- 1 Hasta base_N Con Paso 1 Hacer
        Para espacio <- 1 Hasta base_N - 1 Con Paso 1 Hacer
            Escribir Sin Saltar " "
        FinPara
        
        Para asteriscos <- 1 Hasta x Con Paso 1 Hacer
            Escribir Sin Saltar "*"
        FinPara
        
        Escribir " "
    FinPara
FinAlgoritmo
