Algoritmo ProcesoSalario
	definir salario, salud, total Como Real
	valorHora <- 7959
	Escribir "Ingrese las horas trabajadas:"
    Leer horas
	salario <- horas * valorHora
	salud <- salario * 0.04
	total <- salario - salud
	Escribir "Salario bruto: ", salario
    Escribir "Descuento salud: ", salud
    Escribir "Salario final: ", total
FinProceso	
	

