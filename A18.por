programa {
	funcao inicio() {
		real desconto = calcular_inss_operario(3000.0)
		escreva("Valor do desconto de INSS: R$ ", desconto, "\n")
	}

	funcao real calcular_inss_operario(real salario_bruto) {
		real valor_desconto = salario_bruto * 0.11
		retorne valor_desconto
	}
}
