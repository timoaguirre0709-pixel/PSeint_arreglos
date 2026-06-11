Algoritmo GuardarYMostrarNombres
	Definir nombres Como Cadena;
	Definir i, n Como Entero;
	Dimension nombres[50];
	Escribir "Ingrese la cantidad de nombres (1 a 50): ";
	Leer n;
	Mientras n < 1 O n > 50 Hacer
		Escribir "Cantidad invalida. Ingrese un valor entre 1 y 50: ";
		Leer n;
	FinMientras;
	Para i <- 0 Hasta n - 1 Hacer
		Escribir "Ingrese el nombre ", i + 1, ": ";
		Leer nombres[i];
	FinPara
	Escribir "Los nombres almacenados son:";
	Para i <- 0 Hasta n - 1 Hacer
		Escribir nombres[i];
	FinPara
FinAlgoritmo