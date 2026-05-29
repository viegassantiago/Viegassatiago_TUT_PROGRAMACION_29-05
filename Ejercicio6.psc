
Algoritmo Ejercicio6
	
	Definir lado, fila, columna Como Entero

	Escribir "Por favor, introduce la longitud del lado del cuadrado:"
	Leer lado
	
	
	Si lado > 0 Entonces
		
		Para fila <- 1 Hasta lado Con Paso 1 Hacer
			
			
			Para columna <- 1 Hasta lado Con Paso 1 Hacer
				
				Escribir Sin Saltar "* " 
			FinPara
			
			
			Escribir "" 
			
		FinPara
		
	Sino
		Escribir "Error: El lado debe ser un número entero mayor a cero."
	FinSi
	
FinAlgoritmo