Algoritmo propinas
	Definir cuenta, personas, propina, total, porPersona Como Real
	Definir porcentaje Como Entero
	porcentaje <- 10
	Escribir 'Cuanto es la cuenta?'
	Leer cuenta
	Escribir 'Cuantas personas son?'
	Leer personas
	propina <- cuenta*porcentaje/100
	total <- cuenta+propina
	porPersona <- total/personas
	Escribir 'La propina es: $', propina
	Escribir 'El total con propina es: $', total
	Escribir 'Cada persona debe pagar: $', porPersona
FinAlgoritmo
