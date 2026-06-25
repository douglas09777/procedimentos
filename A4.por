programa {
	funcao inicio() {

		desenhar_barra(15)
	}


	funcao desenhar_barra(inteiro pezas_atuais)
	{
		inteiro i
		
		escreva("Progresso do lote: ")
		

		para (i = 1; i <= pezas_atuais; i++)
		{
			escreva("#")
		}
		
		escreva(" (", pezas_atuais, ")\n")
	}
}
