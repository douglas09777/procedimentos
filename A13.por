programa {
	funcao inicio() {
	
		logico acesso_valido = validar_acesso("SENAI4.0")
		escreva("Acesso liberado? ", acesso_valido, "\n")
		

		logico acesso_invalido = validar_acesso("12345")
		escreva("Acesso liberado? ", acesso_invalido, "\n")
	}


	funcao logico validar_acesso(cadeia senha_digitada)
	{
		se (senha_digitada == "SENAI4.0")
		{
			retorne verdadeiro
		}
		senao
		{
			retorne falso
		}
	}
}
