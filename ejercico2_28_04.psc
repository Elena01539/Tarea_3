Algoritmo ejercico2_28_04
	escribir"Ingrese una ciudad "
	leer ciudad1
	escribir"Ingrese la temperatura de la ciudad de ",ciudad1
	leer temp1
	temMayor<-temp1
	cont<-0
	mientras cont<4 Hacer
		escribir"Ingrese una ciudad "
		leer ciudad2
		escribir"Ingrese la temperatura de la ciudad de ",ciudad2
		leer temp2
		si temMayor<temp2 Entonces
			temMayor<-temp2
		FinSi
		cont<-cont+1
	FinMientras
	mostrar"La temperatura mayor es de ",temMayor ,"°"
FinAlgoritmo
