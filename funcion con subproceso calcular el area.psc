SubProceso area <- CalcularArea(base, altura)
	definir area Como Real
	area <- base * altura
FinSubProceso

Proceso AreaRectangulo
	definir b,h, resultado Como Real
	
	Escribir "Ingresa la base:"
	leer b
	
	Escribir "Ingresa la altura:"
	Leer h
	
	resultado <- CalcularArea(b, h)
	
	Escribir "El area es: ", resultado
FinProceso
