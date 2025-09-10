Algoritmo AdivinaUnNumero
	Escribir " Te reto a que me adivines el numero que tengo escondido"
	Escribir "Dame un numero del 1 al 100"
	Leer numero 
	Si numero = 45 Entonces
		Escribir "¡Felicidades! ¡Adivinaste el número!"
	SiNo
		Escribir "Fallaste. Te quedan ", intentosRestantes - 1, " intentos."
		Si numero < 45 Entonces
			Escribir "El número secreto es mayor."
		SiNo
			Escribir "El número secreto es menor."
		Fin Si
		Leer intento 
		Si intento = 45 Entonces
			Escribir "Felicidades este si es"
		SiNo
			Escribir "Lo siento no eres tan listo reinicia para comenzar otra vez  "
		Fin Si
	Fin Si
FinAlgoritmo
