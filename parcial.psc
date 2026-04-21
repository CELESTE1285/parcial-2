Algoritmo parcial
	reprobado<-60
	recuperacion <-70
	bueno<-80
	excelente <-90
	nota <- azar(99) + 1
	Escribir "puntaje generado: " ,nota
	si nota<= reprobado Entonces
		si nota >= bueno Entonces
			Escribir "clasificacion: reprobado"
		sino 
			SI NOTA < bueno Entonces
				si NOTA >= aprobado Entonces
					Escribir  "clasificacion : aprobado"
				SiNo
					Escribir "clasificacion:recuperacion"
					
				FinSi
			SiNo
				si nota >= excelente Entonces
					Escribir "clasificacion: excelente"
				SiNo
					Escribir  "clasificacion: muy bueno"
				FinSi
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo

