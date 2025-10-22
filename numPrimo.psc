Algoritmo numPrimo
	Definir numeroprimo Como Entero
	Definir primo Como Logico
	Escribir "ingrese un numero entre 0 y 20"
	Leer  numeroprimo
	si numeroprimo < 0 o numeroprimo > 20 Entonces
		Escribir " el numero debe ser entre 0 y 20"
	SiNo
		Segun numeroprimo Hacer
			2,3,7,11,13,17,19:
				primo= Verdadero
			de otro modo:
				primo= Falso
				
		FinSegun
		
		si primo Entonces
			Escribir "su numero es primo"
		sino 
			Escribir "su numero no es primo "
			
		FinSi
	FinSi
FinAlgoritmo
