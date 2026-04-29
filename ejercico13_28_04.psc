Algoritmo ejercico13_28_04
	cont<-0
	promedio<-0
	suma<-0
	mientras cont<5 Hacer
		escribir"ingrese un monto"
		leer monto
		si monto>50 Entonces
			contador<-contador+1
			suma<-suma+monto
			promedio<-suma/contador
		FinSi
		cont<-cont+1
		
	FinMientras
	mostrar"El promedio de las compras mayores a 50 es ",promedio
FinAlgoritmo
