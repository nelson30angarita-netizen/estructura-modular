Funcion edad <- CalcularEdad(año_nac, mes_nac, dia_nac, año_act, mes_act, dia_act)
    Definir edad Como Entero;
    
    edad <- año_act - año_nac;
    
	
    Si (mes_act < mes_nac) O (mes_act = mes_nac Y dia_act < dia_nac) Entonces
        edad <- edad - 1;
    FinSi
FinFuncion

Algoritmo Edad_tres_personas
    Definir año_act, mes_act, dia_act Como Entero;
    Definir año_nac, mes_nac, dia_nac Como Entero;
    Definir edad1, edad2, edad3 Como Entero;
	
    Escribir "Ingrese la fecha actual:";
    Escribir "Año: " ; Leer año_act;
    Escribir "Mes: " ; Leer mes_act;
    Escribir "Día: " ; Leer dia_act;
    
	
    Escribir "Ingrese fecha de nacimiento de la Persona 1:";
    Escribir "Año: " ; Leer año_nac;
    Escribir "Mes: " ; Leer mes_nac;
    Escribir "Día: " ; Leer dia_nac;
    edad1 <- CalcularEdad(año_nac, mes_nac, dia_nac, año_act, mes_act, dia_act);
	
    Escribir "Ingrese fecha de nacimiento de la Persona 2:";
    Escribir "Año: " ; Leer año_nac;
    Escribir "Mes: " ; Leer mes_nac;
    Escribir "Día: " ; Leer dia_nac;
    edad2 <- CalcularEdad(año_nac, mes_nac, dia_nac, año_act, mes_act, dia_act);
	
    Escribir "Ingrese fecha de nacimiento de la Persona 3:";
    Escribir "Año: " ; Leer año_nac;
    Escribir "Mes: " ; Leer mes_nac;
    Escribir "Día: " ; Leer dia_nac;
    edad3 <- CalcularEdad(año_nac, mes_nac, dia_nac, año_act, mes_act, dia_act);
    
	
    Escribir "--------------------------------";
    Escribir "Edad de la Persona 1: ", edad1, " años";
    Escribir "Edad de la Persona 2: ", edad2, " años";
    Escribir "Edad de la Persona 3: ", edad3, " años";
    Escribir "--------------------------------";
FinAlgoritmo