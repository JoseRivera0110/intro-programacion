Algoritmo operador_y
	Escribir "OPERADOR DE CONJUNCION"
	Escribir "DIGITE UN NUMERO";
	Leer num;
	Si num > 10 & num < 20 Entonces
		Escribir "El numero se encuentra entre 10 y 20";
	SiNo
		Segun num Hacer
			10:
				Escribir "El numero es igual a 10";
			20:
				Escribir "El numero es igual a 20";
			De Otro Modo:
				Si num < 10 Entonces
					Escribir "El numero es menor a 10";
				SiNo
					Escribir "El numero es mayor a 20";
				Fin Si
		Fin Segun
	Fin Si
FinAlgoritmo
