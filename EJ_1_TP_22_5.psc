Algoritmo EJ_1_TP_22_5
	Definir CICLOS Como Entero; //cuenta los ciclos del Mientras
	
	Definir VALORT Como Entero;//suma total de ventas
	
	Definir INPUT Como Entero; //numero solicitado 
	
	Definir CHECK Como Logico;//el estado de esta variable va a verificar que el input cumpla los requisitos
	CHECK  <- Verdadero//se inicializa 
	CICLOS <- 0;
	
	
	
	
	
	Mientras CHECK Hacer //bucle que pide valores de ventas hasta que se ingresa 0.
		Escribir "Ingrese valor de Venta:"
		Leer INPUT;
		
		Si INPUT > 0 Entonces // verifica que sea positivo, si es asi. Lo suma a VALORT y cuenta los ciclos.
			VALORT <- INPUT + VALORT;
			CICLOS  <- CICLOS + 1;
			Escribir "Valor parcial:$", VALORT;
		FinSi
		
		Si INPUT < 0 Entonces //verifica que sea un valor positivo.
			Escribir "Por favor, Ingresar un valor positivo";
		FinSi
		
		Si INPUT = 0 Entonces//verifica que el valor sea 0, se muestra por pantalla el valor de la suma total y luego se resetea a cero el valor total.
			Escribir "El Valor total es:$",VALORT;
			VALORT = 0;
			Escribir "Ventas procesadas:", CICLOS;//muestra la cantidad de ventas que cumplan las condiciones registradas.
			CHECK <- Falso;//cierra el bucle.
			
		FinSi
		
		
		
		
		
	FinMientras
	
	

	
FinAlgoritmo
