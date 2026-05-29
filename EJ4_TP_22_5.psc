Algoritmo EJ4_TP_22_5
	
	Definir VDIAS Como Real;// VALOR DIARIO
	Dimension GSEMANAL[7]; // Vector de 7 posiciones (días 1 al 7)
	Definir INDICE Como Entero; // Índice para recorrer el vector
	Definir STOTAL Como Real;//SUMA TOTAL
	Definir PROM Como Real;//PROMEDIO 
	
	STOTAL <- 0; 
	
	
	Escribir "GASTOS SEMANALES EN COMIDA:";//INGRESO Y VERIFICACION DEL VALOR DIARIO
	Para INDICE <- 1 Hasta 7 Con Paso 1 Hacer
		
		
		Repetir
			Escribir "Ingrese el gasto del día:", INDICE, ": $";
			Leer GSEMANAL[INDICE];
			
			Si GSEMANAL[INDICE] < 0 Entonces
				Escribir "Error: El gasto no puede ser negativo. Intente de nuevo.";
			FinSi
		Hasta Que GSEMANAL[INDICE] >= 0
		
		STOTAL <- STOTAL + GSEMANAL[INDICE]; 
	FinPara
	
	
	PROM <- STOTAL / 7;//CALCULO PROMEDIO
	
	
	Escribir "El promedio general de gasto diario es: $", PROM;
	
	Escribir "DIAS QUE SUPERARON EL PROMEDIO DIARIO ";//RECORRIDO DEL ARREGLO PARA ACOMODAR DIAS SEGUN GASTO
	Para INDICE <- 1 Hasta 7 Con Paso 1 Hacer
		Si GSEMANAL[INDICE] > PROM Entonces
			Escribir "Día ", INDICE, ": $", GSEMANAL[INDICE], " (Superó por $", GSEMANAL[INDICE] - PROM, ")";
		FinSi
	FinPara
	
	
FinAlgoritmo
