Funcion  dato_edad  <-  tomar_edad
	Definir dato_edad como cadena
	Escribir " ingrese su edad "
	Leer  dato_edad
FinFuncion


Funcion  mensaje <- crear_saludo (dato_edad)
	mensaje<- " tu edad es "  + dato_edad
FinFuncion

Funcion imprimir_saludo (dato_saludo)
	Escribir dato_saludo
FinFuncion

Algoritmo edad  
	dato_edad <- tomar_edad
	dato_mensaje <- crear_saludo(dato_edad)
	imprimir_saludo(dato_mensaje)
FinAlgoritmo