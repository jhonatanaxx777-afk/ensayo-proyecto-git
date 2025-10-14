Algoritmo sin_titulo
	Definir num1, num2, opc Como Real
	Definir seguir Como caracter
	Escribir "digite numero 1"
	Leer num1
	Escribir "digite numero 2"
	Leer num2
	Escribir "***este es el menu elige***"
	
	Repetir
		
		Escribir "1 suma"
		Escribir "2 resta"
		Escribir "3 multiplicacion"
		Escribir " 4 division"
		
		Escribir "elegir su opcion"
		Leer opc
		Si opc>1 y opc<4 Entonces
			Segun opc Hacer
				1:
					suma<-num1+num2
					Escribir "la suma es " suma
					
				2:
					resta <-num1-num2
					Escribir "la resta es" resta
					
				3:
					multiplicaccion<-num1*num2
					Escribir "la multiplicacion es " multiplicaccion
					
					
				4:
					Si num2=0 Entonces
						Escribir "no es posible realizar la operacion"
					SiNo
						division<-num1/num2
						Escribir "la division es " division
					FinSi
					
					
				De Otro Modo:	
			fin segun
		fin si
		Escribir "quieres continuar"
		Leer seguir
			
	Hasta Que seguir <> 'si' y seguir <> 'SI'
FinAlgoritmo
