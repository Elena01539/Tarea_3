Algoritmo ejercico9_28_04
	cont<-0
	mult_5<-0
	mientras cont<7 Hacer
		escribir"ingrese un numero"
		leer num
		si num mod 5 =0 Entonces
			mult_5<-mult_5+1
		FinSi
		cont<-cont+1
		
	FinMientras
	mostrar"de los numeros ingresados ",mult_5," son multiplos de 5"
	
FinAlgoritmo
