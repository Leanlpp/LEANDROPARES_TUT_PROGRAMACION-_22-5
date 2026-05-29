Algoritmo EJ2_TP_22_5
	Definir VVENTA Como Real;//valor de venta unitario.
	Definir CANTP Como Entero;//cantidad unitaria de productos comprados.
	Definir VALORN Como Real;//TOTAL neto.
	Definir IVA Como Real;// IVA.
	Definir SUBTOT Como Real;//SUB TOTAL. RESULTADO DE MULTIPLICACION VVENTA POR CANTP
	
	
	
	Escribir "Ingrese el valor del producto:$";
	Leer VVENTA;
	
	
	Escribir "Cantidad de unidades:";
	Leer CANTP;
	
	
	SUBTOT <- CANTP * VVENTA;//MULTIPLICO LA CANTIDAD DE PRODUCTOS POR SU VALOR UNITARIO.
	IVA <- SUBTOT * 0.21;// CALCULO EL IVA DEL SUBTOTAL.
	VALORN <- IVA + SUBTOT;//SUMO EL IVA AL SUBTOTAL, VALOR NETO
	
	Escribir "-----------------------------------";
	Escribir "              TICKET               ";
	Escribir "-----------------------------------";
	Escribir "-----------------------------------";
	Escribir "SUB TOTAL:$", SUBTOT;
	Escribir "IVA:$" ,IVA;
	Escribir "TOTAL NETO:$", VALORN;
	Escribir "-----------------------------------";
	Escribir "     Gracias por su compra :)      ";
	Escribir "-----------------------------------";
	
	
	
	
	
	
	
	
	
	
	
	
FinAlgoritmo
