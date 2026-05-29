Algoritmo Ejercicio7
	
	Definir nota Como Caracter
	
	Escribir "--- TRADUCTOR DE CALIFICACIONES ---"
	Escribir "Ingrese la letra de la nota final (A, B, C, D o F):"
	Leer nota
	
	Escribir ""
	Escribir "Resultado del rendimiento:"
	
	
	Segun nota Hacer
		"A", "a":
			Escribir "-> Excelente: El estudiante demostró un dominio sobresaliente."
		"B", "b":
			Escribir "-> Muy Bueno: El estudiante superó notablemente los objetivos."
		"C", "c":
			Escribir "-> Bueno: Rendimiento satisfactorio y aprobado."
		"D", "d":
			Escribir "-> Insuficiente: Aprobado raspando, requiere reforzar contenidos."
		"F", "f":
			Escribir "-> Reprobado: El estudiante no alcanzó los objetivos mínimos."
		De Otro Modo:
		
			Escribir "?? ERROR: La letra ingresada no es una calificación válida."
	FinSegun
	
FinAlgoritmo
