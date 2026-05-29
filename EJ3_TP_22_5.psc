Algoritmo EJ3_TP_22_5
	Definir ALTURA Como Real;
	Definir TIENEPASEVIP Como Caracter;
	Definir STATUS Como Logico;//ESTE INDICA SI PUEDE PASAR O NO
	
	Escribir "BIENVENIDO";
	Escribir "INGRESE SU ALTURA (EN MTS)";
	Leer ALTURA;
	Escribir "POSEE PASE VIP? (S/n):";
	Leer TIENEPASEVIP;
	
	
	STATUS <- (ALTURA > 1.50) Y (TIENEPASEVIP = "S" O TIENEPASEVIP = "s");
	
	Escribir "VERIFICANDO...";
	Escribir " ACCESO HABILITADO: ", STATUS;
	
FinAlgoritmo
