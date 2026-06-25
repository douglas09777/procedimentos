programa {
	funcao inicio() {
		real pico = obter_maior_pressao(12.5, 14.8)
		escreva("Maior pressão registrada: ", pico, "\n")
	}

	funcao real obter_maior_pressao(real pressao1, real pressao2) {
		se (pressao1 > pressao2) {
			retorne pressao1
		}
		senao {
			retorne pressao2
		}
	}
}