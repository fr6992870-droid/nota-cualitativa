Algoritmo Uso_de_Segun
	
	Definir edad Como Entero
	definir categoria Como Entero
	Definir años Como Entero
	
	Escribir " Ingrese su edad ";
	leer edad;
	
	Escribir " elija una de las siguentes categorias";
	Escribir "1 -Niño/a";
	Escribir "2 -Adolecente";
	Escribir "3 -Adulto/a";
	leer categoria;
	
	Segun categoria Hacer
		1:
			Si  edad<18 Entonces
				Años=edad-18	
				Escribir "Eres niño y tefaltan",años," años para tener 18";
				
			SiNo
				Años= edad-18
				Escribir " Eres niño y ya pasaron ", años ," desde que cumpliste 18";
			FinSi
		2:
			si edad<18 Entonces
				Años=18-edad
				Escribir" Eres adolecente  y te faltan", años,"  años para tener 18";
				
			SiNo
				años=edad-18
				 Escribir " Eres adolecente y ya pasaron",  año ," años desde que cumpliste 18";
			FinSi
		3:
			si edad<18 Entonces
				Años= 18-edad
				Escribir " Ya eres adulto y te faltan",año ," años desde que cumpliste 18";
				
			Sino 
				años=edad-18
				Escribir " Eres adulto  y ya pasaron ", años ," años desde que cumpliste 18";
			FinSi
			
			De Otro Modo:
	     Escribir " Opcionno valida";
	Fin Segun
	
	
	
	
FinAlgoritmo
