Proceso Retiro
	
	Definir Codigo Como Entero;
	Definir correo Como Caracter;
	
	Escribir "Ingrese el codigo";
	Leer Codigo;
	
	Escribir "Recibio el correo (SI/NO)";
	Leer correo;
	
	Si codigo > 0 Entonces
		Si correo = "Si" Entonces
			Escribir "Retiro realizado";
		SiNo
			Escribir "Faltan requisitos para el retiro";
		FinSi
	SiNo
		Escribir "Codigo Invalido";
	FinSi
	Escribir "Fin del proceso";
FinProceso
