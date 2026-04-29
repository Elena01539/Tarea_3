Algoritmo ejercico14_28_04
	cont<-0
	sumImpares<-0
	mientras cont<7 Hacer
		escribir"ingrese un numero"
		leer num
		si num mod 2 <> 0 Entonces
			sumImpares<-sumImpares+num
		FinSi
		cont<-cont+1
		
	FinMientras
	mostrar"La suma de los numeros impares es ",sumImpares
FinAlgoritmo
