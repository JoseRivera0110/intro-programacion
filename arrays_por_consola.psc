Algoritmo arrays_por_consola
	Dimension val[5];
	Escribir "NUMERO MAYOR MEDIANTE ARREGLOS**";
	
	Para i<-1 Hasta 5 Con Paso 1 Hacer
		Escribir "DIGITE UN VALOR PARA LA POSICION ", i ":";
		Leer val[i];
	Fin Para
	Para i<-1 Hasta 5 Con Paso 1 Hacer
		Si val[i] > num_mayor Entonces			
			num_mayor <- val[i];
		Fin Si
	Fin Para
	Escribir "EL NUMERO MAYOR ES: ",  num_mayor;
FinAlgoritmo
