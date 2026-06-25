programa {
	funcao inicio() {
		logico rota_a = verificar_esteira_par(14)
		escreva("Enviar para Esteira A? ", rota_a, "\n")
	}

	funcao logico verificar_esteira_par(inteiro id_lote) {
		se (id_lote % 2 == 0) {
			retorne verdadeiro
		}
		senao {
			retorne falso
		}
	}
}