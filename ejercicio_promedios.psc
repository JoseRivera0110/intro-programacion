Algoritmo ejercicio_promedios
	Dimension nom_mat[10], nota_mat[10]
	
	Escribir "**PROMEDIOS DE CADA MATERIA**"
	Escribir "Digite la cantidad de materias cursantes:";
	Leer mat;
	
	Para i<-1 Hasta mat Con Paso 1 Hacer
		Escribir "Digite el nombre de la ", i " materia:";
		Leer nom_mat[i];
	Fin Para
	Escribir "Digite los lapsos que se cursan durante el año:";
	Leer lapsos;
	Para i<-1 Hasta mat Con Paso 1 Hacer
		Escribir "*Notas de ", nom_mat[i] "*"; 
		Para x<-1 Hasta lapsos Con Paso 1 Hacer
			Escribir "Digite la ", x " nota:";
			Leer nota_mat[x]	
			
		Fin Para
	Fin Para
	
	Para i<-1 Hasta mat Con Paso 1 Hacer
		Escribir "*Notas de ", nom_mat[i] "*"; 
		Para x<-1 Hasta lapsos Con Paso 1 Hacer
			Escribir "- ", nota_mat[x];
		Fin Para
	Fin Para	

FinAlgoritmo
