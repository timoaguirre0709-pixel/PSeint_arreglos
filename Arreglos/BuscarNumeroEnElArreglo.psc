Algoritmo BuscarNumeroEnElArreglo
	Definir numeros, i, n, buscado Como Entero;
	Definir encontrado Como Logico;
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
	Escribir "Ingrese el numero que desea buscar: ";
	Leer buscado;
	encontrado <- Falso;
	Para i <- 0 Hasta n - 1 Hacer
		Si numeros[i] = buscado Entonces
			Escribir "El numero se encontro en la posicion ", i+1;
			encontrado <- Verdadero;
		FinSi
	FinPara
	Si encontrado = Falso Entonces
		Escribir "El numero no se encontro en el arreglo.";
	FinSi
FinAlgoritmo