programa {
	funcao inicio() {

		gerar_relatorio_refugo(90, 10)
	}


	funcao gerar_relatorio_refugo(inteiro aprovadas, inteiro rejeitadas)
	{
		inteiro total_pecas = aprovadas + rejeitadas
		real porcentagem_refugo = 0.0


		se (total_pecas > 0)
		{
			porcentagem_refugo = (rejeitadas * 100.0) / total_pecas
		}

		escreva("--- RELATÓRIO DE DESCARTE ---\n")
		escreva("Peças Aprovadas : ", aprovadas, "\n")
		escreva("Peças Rejeitadas: ", rejeitadas, "\n")
		escreva("Total de Peças  : ", total_pecas, "\n")
		escreva("Porcentagem de Refugo: ", porcentagem_refugo, "%\n")
		escreva("-----------------------------\n")
	}
}
