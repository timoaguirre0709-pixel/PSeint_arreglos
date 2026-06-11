Algoritmo InventarioConBajoStock
	Definir nombres Como Cadena;
	Definir stock, i, n, stockMinimo Como Entero;
	Definir encontrado Como Logico;
	Dimension nombres[50];
	Dimension stock[50];
	Escribir "Ingrese la cantidad de productos (1 a 50): ";
	Leer n;
	Mientras n < 1 O n > 50 Hacer
		Escribir "Cantidad invalida. Ingrese un valor entre 1 y 50: ";
		Leer n;
	FinMientras
	
	Escribir "Ingrese el stock minimo permitido: ";
	Leer stockMinimo;
	
	Para i <- 0 Hasta n - 1 Hacer
		Escribir "Ingrese el nombre del producto ", i + 1, ": ";
		Leer nombres[i];
		Escribir "Ingrese el stock del producto ", i + 1, ": ";
		Leer stock[i];
	FinPara
	encontrado <- Falso;
	Escribir "Productos con stock bajo:";
	Para i <- 0 Hasta n - 1 Hacer
		Si stock[i] < stockMinimo Entonces
			Escribir "Producto: ", nombres[i], " | Stock: ", stock[i];
			encontrado <- Verdadero;
		FinSi
	FinPara
	Si encontrado = Falso Entonces
		Escribir "No hay productos con stock bajo.";
	FinSi
FinAlgoritmo