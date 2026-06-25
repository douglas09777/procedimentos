programa {
	funcao inicio() {

		exibir_alerta(105.5)
		

		registrar_log("Prensa-01", 404)
	}


	funcao exibir_alerta(real temperatura)
	{
		se (temperatura > 100.0)
		{
			escreva("--- ALERTA: TEMPERATURA CRÍTICA! ---\n")
		}
	}


	funcao registrar_log(cadeia nome_maquina, inteiro codigo_erro)
	{
		escreva("[LOG INDUSTRIAL] Máquina: ", nome_maquina, " | Código de Erro: ", codigo_erro, "\n")
	}
}
