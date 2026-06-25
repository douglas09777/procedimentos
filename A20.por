programa {
	funcao inicio() {
		cadeia tamanho = classificar_dimensao(75.5)
		escreva("Classificação da chapa: ", tamanho, "\n")
	}

	funcao cadeia classificar_dimensao(real comprimento) {
		se (comprimento < 50.0) {
			retorne "Pequena"
		}
		se (comprimento >= 50.0 e comprimento <= 100.0) {
			retorne "Média"
		}
		senao {
			retorne "Grande"
		}
	}
}
