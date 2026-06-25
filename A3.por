programa {
	funcao inicio() {

		mostrar_painel(verdadeiro, 150)
	}


	funcao mostrar_painel(logico estado_esteira, inteiro total_pecas)
	{
		cadeia status
		
		se (estado_esteira)
		{
			status = "LIGADA"
		}
		senao
		{
			status = "DESLIGADA"
		}

		escreva("=====================================\n")
		escreva("        PAINEL DO OPERADOR           \n")
		escreva("=====================================\n")
		escreva(" Status da Esteira : ", status, "\n")
		escreva(" Total de Peças    : ", total_pecas, "\n")
		escreva("=====================================\n")
	}
}
