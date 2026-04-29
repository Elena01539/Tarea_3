Algoritmo ejercico4_28_04
	escribir"ingrese un puntaje"
	leer num
	bajo<-num
	cont<-0
	mientras cont<6 Hacer
		escribir"ingrese un puntaje"
		leer num2
		si num2<bajo Entonces
			bajo<-num2
		FinSi
		cont<-cont+1
		
	FinMientras
	mostrar"El puntaje mas bajo es de ",bajo," puntos"
FinAlgoritmo
