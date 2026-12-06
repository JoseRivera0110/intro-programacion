Algoritmo ejercicio_mayor_de_tres_numeros
	Escribir "**NUMERO MAYOR ENTRE TRES NUMEROS**";
	Escribir "Digite un numero";
	Leer num1;
	Escribir "Digite otro numero";
	Leer num2;
	Escribir "Digite otro numero";
	Leer num3;	
	Si num1 > num2 Entonces
		Si num1 > num3 Entonces
			Escribir num1 " es el numero mayor";
		Fin Si
	SiNo
		Si num2 > num3 Entonces
			Escribir num2 " es el numero mayor";
		SiNo
			Escribir num3 " es el numero mayor";
		Fin Si
	Fin Si
FinAlgoritmo
