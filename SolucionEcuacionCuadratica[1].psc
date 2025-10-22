Algoritmo ecuacionCuadratica
    Definir a, b, c, discriminante Como Real
    
    Escribir "ECUACIÓN CUADRÁTICA: ax² + bx + c = 0"
    Escribir "Ingrese los valores:"
    
    Escribir "a = "
    Leer a
    
    Escribir "b = "
    Leer b
    
    Escribir "c = "
    Leer c
    
    
    discriminante = b^2 - 4*a*c
    
    
    Si a = 0 Entonces
        Escribir "No es una ecuación cuadrática (por que a no puede ser cero)"
    Sino
        Si discriminante >= 0 Entonces
            Escribir "La ecuación cuadrática si tiene solución :) "
            Escribir "Discriminante: ", discriminante
        Sino
            Escribir "La ecuación cuadrática no tiene solución :("
            Escribir "Discriminante negativo: ", discriminante
        FinSi
    FinSi
FinAlgoritmo