Algoritmo Operaciones
    Definir n1 Como Real
    Definir n2 Como Real
    Definir resultado Como Real
    Definir operacion Como Caracter
    
    Escribir "Ingresa tu primer numero"
    Leer n1
    
    Escribir "Ingresa tu segundo numero"
    Leer n2
    
    Escribir "Selecciona la operación: +, -, *, /"
    Leer operacion
    
    Segun operacion Hacer
        "+":
            resultado <- n1 + n2
        "-":
            resultado <- n1 - n2
        "*":
            resultado <- n1 * n2
        "/":
            Si n2 > 0 Entonces
                resultado <- n1 / n2
            Sino
                Escribir "No puedes dividir por 0."
                resultado <- 0
            FinSi
        De Otro Modo:
            Escribir "Operación no valida"
    FinSegun
    
    Escribir "El resultado es: ", resultado
FinAlgoritmo
