Algoritmo EJ7_TP_22_5
	
		
	 Definir NOTA Como Caracter
	 Definir  NOTAM Como Caracter
		
		
		
		Escribir "INGRESE LA CALIFICACION (A, B, C, D o F):"
		Leer NOTA;
		
		
		
		NOTAM <- Mayusculas(NOTA)//SE PASA A MAYUSCULA PARA FACILITAR EL TRABAJO DE LA NOTA
		

		Escribir "RESUMN BOLETIN ESTUDIANTIL:"
		
		
		Segun NOTAM Hacer
			"A":
				Escribir "EXCELENTE Felicitaciones! :D"
			"B":
				Escribir "MUY BIEN :)"
			"C":
				Escribir "Bueno. "
			"D":
				Escribir "REGULAR :/"
			"F":
				Escribir "INSUFICIENTE ;("
			De Otro Modo:
				Escribir "INGRESE UNA CALIFICACION VALIDA";
		FinSegun
		
		
FinAlgoritmo
	

