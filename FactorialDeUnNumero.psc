Algoritmo FactorialDeUnNumero
	Definir numero, factorial, i Como Entero
	Escribir "Dame un numero" 
	Leer numero
	Si numero < 0 Entonces
		Escribir "No se puede calcular"
	SiNo
		factorial <- 1
		i<- 1
		Mientras  i <= numero Hacer
			factorial <- factorial * i
			i <- i + 1
		Fin Mientras
		Escribir  " El factor de ", numero " es ", factorial
	Fin Si


	
FinAlgoritmo
