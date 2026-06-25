programa {
	funcao inicio() {

		registrar_log("Torno-CNC", 102)
	}


	funcao registrar_log(cadeia nome_maquina, inteiro codigo_erro)
	{
		escreva("[LOG INDUSTRIAL] Máquina: ", nome_maquina, " | Código de Erro: ", codigo_erro, "\n")
	}
}
