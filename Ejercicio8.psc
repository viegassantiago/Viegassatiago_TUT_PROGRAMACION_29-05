Algoritmo Ejercicio8
	
	
	Definir usuario, clave Como Texto
	Definir usuarioValido, claveValida Como Logico
	
	Escribir "--- MÓDULO DE REGISTRO DE SEGURIDAD ---"
	Escribir ""
	
	
	Repetir
		
		usuarioValido <- Falso
		claveValida <- Falso
		

		Escribir "Ingrese su nombre de usuario (mínimo 4 caracteres):"
		Leer usuario
		Escribir "Ingrese su contraseña (exactamente 6 caracteres):"
		Leer clave
		Escribir ""
		
	
		Si Longitud(usuario) >= 4 Entonces
			usuarioValido <- Verdadero
		Sino
			Escribir "?? ERROR: El usuario debe tener al menos 4 caracteres. (Ingresaste: ", Longitud(usuario), ")"
		FinSi
		
		
		Si Longitud(clave) = 6 Entonces
			claveValida <- Verdadero
		Sino
			Escribir "?? ERROR: La contraseña debe medir exactamente 6 caracteres. (Ingresaste: ", Longitud(clave), ")"
		FinSi
		
		
		
	Hasta Que usuarioValido = Verdadero Y claveValida = Verdadero
	

	Escribir "?? ¡Registro exitoso! Usuario y contraseña guardados correctamente."
	
FinAlgoritmo