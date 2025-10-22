Algoritmo ArticuloDescuento
	definir valorArticulo, descuento, precioFinal Como Real
	Escribir 'ingrese el valor de su articulo"
	leer valorArticulo
	si valorArticulorticulo > 150000 Entonces
		descuento = valorArticulo * 0.05
		precioFinal = valorArticulo - descuento
		Escribir ' se aplica descuento del 5%: ' descuento
		Escribir ' precio final: ' precioFinal
	SiNo
		Escribir 'no aplica descuento,precio: ' valorArticulo
	FinSi
	
FinAlgoritmo
