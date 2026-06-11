Algoritmo NumeroMenor
	Definir numeros, i, n, menor Como Entero;
	Dimension numeros[50];
	Escribir "Ingrese la cantidad de elementos (1 a 50): ";
	Leer n;
	Mientras n < 1 O n > 50 Hacer
		Escribir "Cantidad invalida. Ingrese un valor entre 1 y 50: ";
		Leer n;
	FinMientras;

	Para i <- 0 Hasta n - 1 Hacer
		Escribir "Ingrese el numero ", i + 1, ": ";
		Leer numeros[i];
	FinPara;
	menor <- numeros[0];
	Para i <- 1 Hasta n - 1 Hacer
		Si numeros[i] < menor Entonces
			menor <- numeros[i];
		FinSi;
	FinPara;
	Escribir "El numero menor es: ", menor;
FinAlgoritmo