Algoritmo PromedioArreglo
	Definir i Como Entero;
	Definir suma, promedio Como Real;
	Definir arr2 Como Real;
	Dimension arr2[5];
	suma <- 0;
	Para i <- 0 Hasta 4 Hacer
		Escribir "Ingrese el elemento ", i + 1, ":";
		Leer arr2[i];
		suma <- suma + arr2[i];
	FinPara
	promedio <- suma / 5;
	Escribir "El promedio es: ", promedio;
FinAlgoritmo