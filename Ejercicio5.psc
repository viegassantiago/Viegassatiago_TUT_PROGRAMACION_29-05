Algoritmo Ejercicio5
	
	
	Definir pesosLocales, cotizacionDolar, cotizacionEuro Como Real
	Definir totalDolares, totalEuros Como Real
	
	
	Escribir "--- HERRAMIENTA FINANCIERA DE CONVERSIÓN ---"
	Escribir "Ingrese la cantidad de dinero base en pesos locales:"
	Leer pesosLocales
	
	Escribir "Ingrese la cotización actual del Dólar estadounidense (USD):"
	Leer cotizacionDolar
	
	Escribir "Ingrese la cotización actual del Euro (EUR):"
	Leer cotizacionEuro
	
	totalDolares <- pesosLocales / cotizacionDolar
	totalEuros <- pesosLocales / cotizacionEuro
	

	Escribir "--------------------------------------------"
	Escribir "RESULTADOS DE LA CONVERSIÓN EN PARALELO:"
	Escribir "Monto original: $", pesosLocales, " pesos."
	Escribir "Equivalencia en Dólares: U$S ", totalDolares
	Escribir "Equivalencia en Euros: ? ", totalEuros
	Escribir "--------------------------------------------"
	
FinAlgoritmo