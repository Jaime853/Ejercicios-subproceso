SubProceso saludar(nombre)
	Escribir "Bienvenido, " nombre
FinSubProceso

Algoritmo SistemaBienvenida
	Definir usuario Como Caracter
	
	Escribir "Ingresa tu nombre:"
	Leer usuario
	
	saludar(usuario)
FinAlgoritmo
