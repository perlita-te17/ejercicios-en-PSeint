Algoritmo DefinirSiSonNumeroaAmigos
	Escribir "Hola aqui te ayudo a saber si tus dos numeros son  amigos o no"
	Definir a, b, c, s1, s2, r Como entero
	Escribir "Dame tu primer numero"
	Leer a
	
	Escribir "Dame tu segundo numero"
	Leer b
	
	Escribir "Dame el numero divisor"
	Leer c
	
	s1<- 0
	s2<- 0
	Escribir "Divisores de a"
	
	Para c<-1 Hasta a-1
		r<- a mod c
		si r= 0 Entonces
			s1<- s1 + c
			Escribir c
		FinSi
	FinPara
	Escribir "Divisores de b"
	Para c<-1 Hasta b-1
		r<- b mod c
		si r= 0 Entonces
			s2<- s2 + c
			Escribir c
		FinSi
		si s1=b Y s2= a Entonces
			Escribir " si son amigos"
		SiNo
			Escribir "Lo siento no son amigos"
		FinSi
	FinPara
	
	
	
FinAlgoritmo
