Algoritmo IVAProducto
	Definir precio, iva, total Como Real
	Escribir "Ingrese el precio del producto:"
    Leer precio
	iva <- precio * 0.19
	total <- precio + iva
	Escribir "Valor del IVA: ", iva
    Escribir "Precio total: ", total
FinAlgoritmo
