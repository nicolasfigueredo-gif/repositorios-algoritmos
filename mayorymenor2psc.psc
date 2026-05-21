// el sistema debe permitir al usuario visualizar primer numero 
// el sistema debe permitir al usuario visualizar segundo numero 
// el sistema debe permitir al usuario visualizar tercero numero 
// el sistema deb permitir al usuario visualizar caulde los tres numeros es mayor
Algoritmo sin_titulo
	Definir num1, num2, num3 Como Entero
	Escribir "Ingrese el primer numero"
	Leer num1
	Escribir "Ingrese el segundo numero"
	Leer num2
	Escribir "Ingrese el tercer numero"
	Leer num3
	Si (num1 > num2 y num1 > num3) Entonces
		Imprimir num1, " es mayor "
	FinSi
		Si (num2 > num1 y num2 > num3) Entonces
			Imprimir num2, " es mayor "
		Fin Si
		Si (num3 > num1 y num3 > num2) Entonces
			Imprimir num3, " es mayor "
		FinSi
		
FinAlgoritmo
