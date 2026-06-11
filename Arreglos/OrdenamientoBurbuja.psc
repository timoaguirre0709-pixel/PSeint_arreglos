Algoritmo OrdenamientoBurbuja
	Definir numeros, i, j, n, aux Como Entero;
	Dimension numeros[50];
	Escribir "Ingrese la cantidad de elementos (1 a 50): ";
	Leer n;
	Mientras n < 1 O n > 50 Hacer
		Escribir "Cantidad invalida. Ingrese un valor entre 1 y 50: ";
		Leer n;
	FinMientras
	Para i <- 0 Hasta n - 1 Hacer
		Escribir "Ingrese el numero ", i + 1, ": ";
		Leer numeros[i];
	FinPara
	Para i <- 0 Hasta n - 2 Hacer
		Para j <- 0 Hasta n - 2 - i Hacer
			Si numeros[j] > numeros[j + 1] Entonces
				aux <- numeros[j];
				numeros[j] <- numeros[j + 1];
				numeros[j + 1] <- aux;
			FinSi
		FinPara
	FinPara
	Escribir "Arreglo ordenado de menor a mayor:";
	Para i <- 0 Hasta n - 1 Hacer
		Escribir numeros[i];
	FinPara
FinAlgoritmo