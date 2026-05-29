Algoritmo EJ8_TP_22_5
	
	Definir USER Como Caracter ;
	Definir PASSWORD Como Caracter;
	Definir VALIDUSER Como Logico;
	Definir VALIDPASSWORD Como Logico;
	
	
	
	
	Repetir
		
		Escribir "INGRESE SU NUEVO USER (MINIMO 4 CARACTERES)"
		Leer USER
		Escribir "INGRESE SU NUEVO PASSWORD (MINIMO 6 CARACTERES):"
		Leer PASSWORD
		
		
		VALIDUSER <- Falso//INICIALIZO LOS DATOS LOGICOS
		VALIDPASSWORD <- Falso
		
		
		
		
		Si Longitud(USER) >= 4 Entonces//VALIDO CONDICION USUARIO
			VALIDUSER <- Verdadero
		Sino
			Escribir "EL USUARIO DEBE CONTENER AL MENOS 4 CARACTERES"
		FinSi
		
		
		Si Longitud(PASSWORD) = 6 Entonces//VALIDO CONDICION PASSWORD
			VALIDPASSWORD <- Verdadero
		Sino
			Escribir "LA CONTRASEÑA DEBE CONTENER 6 CARACTERES"
		FinSi
		
		
		Si No (VALIDUSER Y VALIDPASSWORD) Entonces
			
			Escribir "INTENTE NUEVAMENTE"
		FinSi
		
		
	Hasta Que VALIDUSER = Verdadero Y VALIDPASSWORD = Verdadero
	
	
	
	Escribir "ALTA DE USUARIO EXITOSA"
	Escribir "USUARIO", USER ' SE CREO CORRECTAMENTE"

FinAlgoritmo	

