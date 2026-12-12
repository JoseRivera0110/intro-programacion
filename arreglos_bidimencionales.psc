Algoritmo arreglos_bidimencionales
	Dimensionar matriz[2,2];
	
	Para i<-1 Hasta 2 Con Paso 1 Hacer
		Para x<-1 Hasta 2 Con Paso 1 Hacer
			Escribir "INGRESAR MATRIZ: ", i,"," x;
			Leer matriz[i,x];
		Fin Para
	Fin Para
	Para i<-1 Hasta 2 Con Paso 1 Hacer
		Para x<-1 Hasta 2 Con Paso 1 Hacer
			Escribir matriz[i,x] " " Sin Saltar;
		Fin Para
		Escribir " ";
	Fin Para
FinAlgoritmo
