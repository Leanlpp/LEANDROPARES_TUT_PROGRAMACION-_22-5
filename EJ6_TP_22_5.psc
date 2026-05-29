Algoritmo EJ6_TP_22_5
	Definir LADO Como Entero;
	Definir COLUM Como Entero;
	Definir FILA Como Entero;
	

	Repetir //SOLICITO VALOR Y VERIFICO QUE SEA +
		Escribir "INGRESE LA LONGITUD:";
		Leer LADO;
		Si LADO <= 0 Entonces
			Escribir "INGRESE UN NUMERO POSITIVO"
		FinSi
	Hasta Que LADO > 0;
	

	

	Para FILA <- 1 Hasta LADO Con Paso 1 Hacer //ANIDACION 
		
		Para COLUM <- 1 Hasta LADO Con Paso 1 Hacer //SE AGREGA ESPACIO A FIN DE DAR ORDEN
			
			Escribir "* " Sin Saltar 
		FinPara
		
		
		Escribir "" 
		
	FinPara
	

FinAlgoritmo
