programa {
	funcao inicio() {
		real resultado_oee = calcular_oee(6.5, 8.0)
		escreva("Disponibilidade da máquina (OEE): ", resultado_oee, "%\n")
	}

	funcao real calcular_oee(real tempo_produzindo, real tempo_disponivel) {
		real oee = (tempo_produzindo / tempo_disponivel) * 100.0
		retorne oee
	}
}
