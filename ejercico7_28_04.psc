Algoritmo ejercico7_28_04
	cont<-0
	mayores<-0
	mientras cont<6 Hacer
		escribir"ingrese una edad"
		leer edad
		si edad=10 o edad>18 Entonces
			mayores<-mayores+1
		FinSi
		cont<-cont+1
		
	FinMientras
	mostrar"de las edades ingresadas ",mayores," son mayores de 18"
FinAlgoritmo
