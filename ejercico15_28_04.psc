Algoritmo ejercico15_28_04
	
	escribir"ingrese un numero"
	leer num
	sum<-0
	cont<-0
	mientras cont<4 Hacer
		escribir"ingrese un numero"
		leer num1
		si cont=3 Entonces
			sum<-num+num1
		FinSi
		cont<-cont+1
		
	FinMientras
	mostrar"La suma del primer y el ultimo numero es ",sum
FinAlgoritmo
