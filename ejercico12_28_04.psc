Algoritmo ejercico12_28_04
	cont<-0
	contador<-0
	mientras cont<6 Hacer
		escribir"ingrese una numero"
		leer num
		si num<100 Entonces
			contador<-contador+num
		FinSi
		cont<-cont+1
		
	FinMientras
	mostrar"la suma de los numeros menores a 100 es ",contador
FinAlgoritmo
