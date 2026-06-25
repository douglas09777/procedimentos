programa {
	funcao inicio() {

		disparar_alarme(1)
		disparar_alarme(2)
		disparar_alarme(3)
	}


	funcao disparar_alarme(inteiro nivel_risco)
	{
		escolha (nivel_risco)
		{
			caso 1:
				escreva("Aviso Visual\n")
				pare
			caso 2:
				escreva("Aviso Visual + Sonoro\n")
				pare
			caso 3:
				escreva("EVACUAR IMEDIATAMENTE\n")
				pare
			caso contrario:
				escreva("Nível de risco inválido.\n")
		}
	}
}
