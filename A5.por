programa {
	funcao inicio() {

		imprimir_credencial("Carlos Silva", "TechIndustries", 3)
	}


	funcao imprimir_credencial(cadeia nome, cadeia empresa_origem, inteiro nivel_acesso)
	{
		escreva("-------------------------------------\n")
		escreva("|          CRACHÁ VISITANTE         |\n")
		escreva("-------------------------------------\n")
		escreva("| Nome: ", nome, "\n")
		escreva("| Empresa: ", empresa_origem, "\n")
		escreva("| Nível de Acesso: ", nivel_acesso, "\n")
		escreva("-------------------------------------\n")
	}
}
