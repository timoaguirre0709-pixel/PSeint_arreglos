Algoritmo NumeroMayor
    Definir arreglo, i, n, mayor Como Entero;
    Dimension arreglo[1000];
    Escribir "Ingrese la cantidad de elementos:";
    Leer n;
    Si n < 1 O n > 1000 Entonces
        Escribir "Cantidad invalida.";
    SiNo
        Para i <- 0 Hasta n - 1 Hacer
            Escribir "Ingrese el elemento ", i + 1, ":";
            Leer arreglo[i];
        FinPara;
        mayor <- arreglo[0];
        Para i <- 1 Hasta n - 1 Hacer
            Si arreglo[i] > mayor Entonces
                mayor <- arreglo[i];
            FinSi;
        FinPara;
        Escribir "El numero mayor es: ", mayor;	
    FinSi;	
FinAlgoritmo