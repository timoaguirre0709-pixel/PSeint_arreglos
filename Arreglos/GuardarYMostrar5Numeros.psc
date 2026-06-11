Algoritmo GuardarYMostrar5Numeros
	Definir i Como Entero;
	Definir arr1 Como Entero;
	Dimension arr1[5];
	Para i <- 0 Hasta 4 Hacer
		Escribir "Ingrese el numero ", i + 1, ":";
		Leer arr1[i];
	FinPara
	Escribir "Los numeros ingresados son:";
	Para i <- 0 Hasta 4 Hacer
		Escribir arr1[i];
	FinPara
FinAlgoritmo