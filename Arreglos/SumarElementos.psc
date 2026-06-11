Algoritmo SumarElementos
	Definir numeros, i, n, suma Como Entero;
	Dimension numeros[50];
	Escribir "Ingrese la cantidad de elementos (1 a 50): ";
	Leer n;
	Mientras n < 1 O n > 50 Hacer
		Escribir "Cantidad invalida. Ingrese un valor entre 1 y 50: ";
		Leer n;
	FinMientras
	suma <- 0;
	Para i <- 0 Hasta n - 1 Hacer
		Escribir "Ingrese el numero ", i + 1, ": ";
		Leer numeros[i];
		suma <- suma + numeros[i];
	FinPara
	Escribir "La suma total es: ", suma;
FinAlgoritmo