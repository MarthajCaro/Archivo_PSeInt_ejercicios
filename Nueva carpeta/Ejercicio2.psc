Proceso DescuentoTienda
	Definir total, descuento, totalPagar Como Real
	
	Escribir "Ingrese el total de la compra:"
	Leer total
	
	Si total > 500000 Entonces
		descuento <- total * 0.15
	SiNo
		Si total >= 200000 Entonces
			descuento <- total * 0.10
		SiNo
			descuento <- 0
		FinSi
	FinSi
	
	totalPagar <- total - descuento
	
	Escribir "El total a pagar es: ", totalPagar
FinProceso