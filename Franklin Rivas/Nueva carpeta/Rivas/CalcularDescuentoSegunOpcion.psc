Algoritmo CalcularDescuentoSegunOpcion
	
	Definir nombre Como Caracter
	
	Definir precio Como Real
	
	Definir opcion Como entero
	
	Definir decuento Como Real

	Escribir " Ingrese su nombre por favor ";
	Leer nombre;
	
	Escribir " Seleccione una opcion";
	Escribir "1 - Abarrotes (0.10 de descuento)"
	Escribir "2 - Ropa ( 0.15 de descuento)"
	Leer opcion;
	
	
	Segun opcion Hacer
		1:Escribir " Ingrese el precio de los Abarrotes ";
			Leer precio;
			descuento= precio*0.10
			precio= precio-descuento
			Escribir "Hola",nombre,", el precio con descuento es:", precio;
			
		2:Escribir " Ingrese el precio de la Ropa";
			Leer precio;
			descuento= precio*0.15
			precio= precio-descuento
			Escribir "Hola", nombre,", el precio con descuento es:", precio;
			
		De Otro Modo:
			Escribir " opcion no valida ";
	Fin Segun
	
	
	
	
	
	
	
	
FinAlgoritmo
