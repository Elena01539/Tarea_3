Algoritmo  ejercico8_28_04
	cont<-0
	contador<-0
	mientras cont<5 Hacer
		escribir"ingrese un digito"
		leer num
		si num>=10 y num<=20 Entonces
			contador<-contador+1
		FinSi
		cont<-cont+1
		
	FinMientras
	mostrar"de los numeros ingresados ",contador," estan en el rango 10-20"
FinAlgoritmo
