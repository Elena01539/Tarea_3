Algoritmo ejercico1_28_04
	//bucles
	escribir"Ingrese un digito"
	leer num
	menorT=num
	cont<-1
	mientras cont<6 Hacer
		escribir"ingrese un digito"
		leer num1
		si num1<menorT Entonces
			menorT<-num1
		FinSi
		cont<-cont+1
	FinMientras
	mostrar"El numero mas pequeño ingresado es: ",menorT
	
FinAlgoritmo
