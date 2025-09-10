Algoritmo ContarNumerosParesEImpares
	Definir n, contador1, contador2 Como Entero
	Escribir "cuantos numeros quieres contar"
	Leer n
	contador1= 0
	contador2 = 0
	Mientras n > 0 Hacer
		si n mod 2 ==0 Entonces
			contador1 = contador1 + 1
		SiNo
			contador2 = contador2 +1
		FinSi
		n = n -1
	FinMientras
	Escribir "El total de numeros pares es : " contador1
	Escribir "El total de numeros impares es: " contador2
	
FinAlgoritmo
