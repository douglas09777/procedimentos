programa {
	funcao inicio() {
		real resultado_f = celsius_para_fahrenheit(100.0)
		escreva("Temperatura convertida: ", resultado_f, " °F\n")
	}

	funcao real celsius_para_fahrenheit(real celsius) {
		real fahrenheit = (celsius * 9.0 / 5.0) + 32.0
		retorne fahrenheit
	}
}
