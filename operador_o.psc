Algoritmo operador_O
	Escribir "OPERADOR DE DISYUNCION"
	Escribir "DIGITE UN NUMERO";
	Leer num;
	Si num <= 10 | num >= 20 Entonces
		Si num = 10 Entonces
			Escribir "El numero es igual a 10";
		SiNo
			Si num < 10 Entonces
				Escribir "El numero es menor a 10";
			SiNo
				Si num = 20 Entonces
					Escribir "El numero es igual a 20";
				SiNo
					Escribir "El numero es mayor a 20";
				Fin Si
			Fin Si
		Fin Si

	SiNo
		Escribir "El numero se encuentra entre 10 y 20";
	Fin Si
FinAlgoritmo
