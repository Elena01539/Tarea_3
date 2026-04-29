Algoritmo ejercico6_28_04
	cont<-0
	pares<-0
	mientras cont<10 Hacer
		escribir"ingrese un numero"
		leer num
		si num mod 2 =0 Entonces
			pares<-pares+1
		FinSi
		cont<-cont+1
		
	FinMientras
	mostrar"de los numeros ingresados ",pares," son pares"
FinAlgoritmo
