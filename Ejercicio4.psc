Algoritmo Ejercicio4
	
	
	Definir gastos Como Real 
	Definir sumaGastos, promedio Como Real
	Definir i Como Entero 
	
	Dimension gastos[7] 
	
	sumaGastos <- 0
	
	Escribir "--- ECONOMÍA SEMANAL ---"
	Escribir ""
	
	
	Para i <- 1 Hasta 7 Con Paso 1 Hacer
		Escribir "Ingrese el gasto en comida para el día ", i, ":"
		Leer gastos[i]
		sumaGastos <- sumaGastos + gastos[i] 
	FinPara
	
	
	promedio <- sumaGastos / 7
	
	Escribir ""
	Escribir "--------------------------------------------------"
	Escribir "El promedio general de gasto diario es: $", promedio
	Escribir "--------------------------------------------------"
	Escribir ""
	
	
	Escribir "Días cuyos gastos específicos superaron el promedio:"
	
	Para i <- 1 Hasta 7 Con Paso 1 Hacer
		Si gastos[i] > promedio Entonces
			Escribir "-> Día ", i, ": Gasto de $", gastos[i], " (Superó por $", gastos[i] - promedio, ")"
		FinSi
	FinPara
	
FinAlgoritmo