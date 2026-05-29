Algoritmo EJ5_TP_22_5
	Definir PESOSARG Como Real;
	Definir COTIUSD Como Real;
	Definir COTIEU Como Real;
	Definir TOTUSD Como Real;
	Definir TOTEU Como Real;
	
	
	Repetir// VALIDO CANTIDAD DE ARG
		Escribir "INGRESE PESOS ARGENTINOS:"
		Leer PESOSARG
		Si PESOSARG <= 0 Entonces
			Escribir "ERROR INGRESE UN VALOR POSITIVO:"
		FinSi
	Hasta Que PESOSARG > 0
	
	Repetir //VALIDO CANTIDAD D USD
		Escribir "INGRESE LA COTIZACION ACTUAL DE USD:"
		Leer COTIUSD
		Si COTIUSD <= 0 Entonces
			Escribir "ERROR INGRESE UN VALOR POSITIVO:"
		FinSi
	Hasta Que COTIUSD > 0
	
	
	Repetir// VALIDO CANTIDAD DE EU
		Escribir "INGRESE LA COTIZACION ACTUAL DE EU:"
		Leer COTIEU
		Si COTIEU <= 0 Entonces
			Escribir "ERROR INGRESE UN VALOR POSITIVO:"
		FinSi
	Hasta Que COTIEU > 0
	
	TOTUSD <-  PESOSARG / COTIUSD; //CALCULO TOTALES
	TOTEU  <-  PESOSARG / COTIEU;
	
	

	Escribir "         COTIZACIONES EN PARALELO          "
	Escribir "==========================================="
	Escribir "MONTO INICIAL:$",PESOSARG," PESOS ARGENTINOS.";
	Escribir "-------------------------------------------"
	Escribir "EQUIVALENCIA USD:$", TOTUSD, " USD"
	Escribir "EQUIVALENCIA EU:$", TOTEU, " EUR"
	Escribir "==========================================="
FinAlgoritmo
	
	
